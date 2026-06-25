from fastapi import FastAPI
from fastapi.middleware.cors import CORSMiddleware
import psycopg2

app = FastAPI()

app.add_middleware(
    CORSMiddleware,
    allow_origins=["*"],
    allow_credentials=False,
    allow_methods=["*"],
    allow_headers=["*"],
)

def get_connection():
    return psycopg2.connect(
        host="192.168.56.11",
        database="companydb",
        user="webuser",
        password="password="YOUR_DB_PASSWORD"
    )

@app.get("/")
def home():
    return {
        "message": "Mini Data Center API is running",
        "web_server": "192.168.56.10",
        "db_server": "192.168.56.11"
    }

@app.get("/health")
def health_check():
    return {
        "status": "running",
        "service": "FastAPI",
        "server": "web-server",
        "ip": "192.168.56.10"
    }


@app.get("/db-health")
def db_health_check():
    try:
        conn = get_connection()
        cur = conn.cursor()
        cur.execute("SELECT 1;")
        cur.close()
        conn.close()

        return {
            "status": "connected",
            "database": "companydb",
            "server": "db-server",
            "ip": "192.168.56.11"
        }

    except Exception as e:
        return {
            "status": "error",
            "message": str(e)
        }



@app.get("/employees")
def get_employees():
    conn = get_connection()
    cur = conn.cursor()

    cur.execute("SELECT * FROM employees;")
    rows = cur.fetchall()

    columns = [desc[0] for desc in cur.description]
     
    employees = []
    for row in rows:
        employees.append(dict(zip(columns, row)))
    cur.close()
    conn.close()

    return {
       "employees": employees

    }

