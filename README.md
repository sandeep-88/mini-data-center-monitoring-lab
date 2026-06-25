# Mini Data Center Monitoring Lab

A hands-on infrastructure project that simulates a small data center using three Ubuntu Server virtual machines. This project demonstrates Linux server administration, private networking, PostgreSQL database hosting, FastAPI backend development, Nginx web hosting, Prometheus monitoring, Grafana dashboards, Node Exporter metrics, Bash scripting, and systemd service automation.

## Project Overview

This lab was built using Oracle VirtualBox and Ubuntu Server VMs.

The project contains:

* A web server running Nginx and FastAPI
* A database server running PostgreSQL
* A management server running Prometheus, Grafana, Node Exporter, and custom health-check scripts
* A frontend dashboard that fetches employee data from PostgreSQL through FastAPI
* Prometheus and Grafana monitoring for all servers
* A Bash health-check script to verify server and application status
* A systemd service to automatically run the FastAPI backend

## Architecture


Windows Browser
   |
   |-- http://192.168.56.10
   |      → Nginx Dashboard UI
   |
   |-- http://192.168.56.10:8000
   |      → FastAPI Backend
   |
   |-- http://192.168.56.103:9090
   |      → Prometheus
   |
   |-- http://192.168.56.103:3000
          → Grafana Dashboard


web-server
  - IP: 192.168.56.10
  - Nginx
  - FastAPI
  - Uvicorn
  - Node Exporter
  - systemd service

db-server
  - IP: 192.168.56.11
  - PostgreSQL
  - companydb database
  - employees table
  - Node Exporter

management-server
  - IP: 192.168.56.103
  - Prometheus
  - Grafana
  - Node Exporter
  - Bash health-check script


## VM Details

| Server            | IP Address     | Purpose                        | Tools                                    |
| ----------------- | -------------- | ------------------------------ | ---------------------------------------- |
| web-server        | 192.168.56.10  | Hosts frontend and backend API | Nginx, FastAPI, Uvicorn, Node Exporter   |
| db-server         | 192.168.56.11  | Stores application data        | PostgreSQL, Node Exporter                |
| management-server | 192.168.56.103 | Monitoring and admin server    | Prometheus, Grafana, Node Exporter, Bash |

## Features

### Web Dashboard

The web dashboard displays:

* Web server details
* Database server details
* Management server details
* API status
* Database status
* Employee data from PostgreSQL

### FastAPI Backend

FastAPI provides the following endpoints:

GET /
GET /employees
GET /health
GET /db-health


### PostgreSQL Database

The PostgreSQL server hosts:


Database: companydb
Table: employees


The employees table contains 100+ generated records with fields such as:

* id
* name
* department
* city
* state
* phone
* email
* salary

### Monitoring

The management server monitors all nodes using:

* Prometheus
* Grafana
* Node Exporter
* Bash health-check script

Prometheus scrapes metrics from:


192.168.56.10:9100
192.168.56.11:9100
192.168.56.103:9100


Grafana visualizes:

* CPU usage
* Memory usage
* Disk usage
* Network traffic
* Uptime
* Node health

## Screenshots

### VirtualBox VM Setup

![VirtualBox VMs](screenshots/virtualbox-vms.png)

### Nginx Dashboard UI

![Dashboard UI](screenshots/dashboard-ui.png)

### Employee Data from PostgreSQL

![Employee Data](screenshots/employee-data.png)

### FastAPI Health Endpoint

![FastAPI Health](screenshots/fastapi-health.png)

### Database Health Endpoint

![Database Health](screenshots/db-health.png)

### Prometheus Targets

![Prometheus Targets](screenshots/prometheus-targets.png)

### Grafana Dashboard

![Grafana Dashboard](screenshots/grafana-dashboard.png)

### Health Check Script Output

![Health Script Output](screenshots/health-script-output.png)

## Project Folder Structure


mini-data-center-monitoring-lab/
├── backend/
│   └── main.py
├── frontend/
│   └── index.html
├── database/
│   ├── schema.sql
│   └── employee_seed_data.sql
├── monitoring/
│   ├── health_check.sh
│   └── prometheus.yml
├── systemd/
│   └── mini-datacenter-api.service
├── screenshots/
│   ├── virtualbox-vms.png
│   ├── dashboard-ui.png
│   ├── employee-data.png
│   ├── fastapi-health.png
│   ├── db-health.png
│   ├── prometheus-targets.png
│   ├── grafana-dashboard.png
│   └── health-script-output.png
└── README.md


## Tools and Technologies Used

* Oracle VirtualBox
* Ubuntu Server
* Linux networking
* Netplan
* Nginx
* FastAPI
* Uvicorn
* PostgreSQL
* Prometheus
* Grafana
* Node Exporter
* Bash scripting
* systemd
* Git and GitHub

## What I Learned

Through this project, I learned how to:

* Create and manage multiple Linux virtual machines
* Configure static private IP addresses
* Connect multiple servers over a private network
* Host a frontend using Nginx
* Build a backend API using FastAPI
* Connect FastAPI to a remote PostgreSQL database
* Configure PostgreSQL remote access
* Create systemd services for automatic startup
* Monitor Linux servers using Prometheus and Grafana
* Use Node Exporter to expose system metrics
* Write Bash scripts for health checks
* Document an infrastructure project for GitHub

## Future Improvements

* Add PostgreSQL Exporter for database-level metrics
* Add Prometheus alert rules
* Configure Grafana alerts
* Add Docker support
* Add Ansible automation
* Deploy the same architecture on a cloud platform
* Add HTTPS using Nginx reverse proxy
* Add authentication to the dashboard

## Project Status

Completed:

* Web server setup
* Database server setup
* Management server setup
* Private network configuration
* FastAPI backend
* PostgreSQL integration
* Nginx dashboard
* Prometheus monitoring
* Grafana dashboard
* Node Exporter setup
* Health-check script
* systemd service automation
