--
-- PostgreSQL database dump
--

\restrict qTsMFSy2IN3hvgNGwUMAWW72EiUJFAQXDckmyqTmmMSOKewt4X1ywa2mOvvhdgo

-- Dumped from database version 18.4 (Ubuntu 18.4-0ubuntu0.26.04.1)
-- Dumped by pg_dump version 18.4 (Ubuntu 18.4-0ubuntu0.26.04.1)

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET transaction_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

--
-- Data for Name: employees; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.employees (id, name, department, city, state, phone, email, salary) FROM stdin;
1	Rahul	HR	Nagpur	Maharashtra	6567876544	rahul12@gmail.com	620000
2	Rishi	Developer	Nagpur	Maharashtra	8830621019	rishi26@gmail.com	950000
3	Amit Patil	HR	Pune	Maharashtra	9100007391	amit.patil1@company.local	312000
4	Priya Verma	Finance	Mumbai	Maharashtra	9100014782	priya.verma2@company.local	324000
5	Sneha Deshmukh	Operations	Nashik	Maharashtra	9100022173	sneha.deshmukh3@company.local	336000
6	Rohan Joshi	Sales	Hyderabad	Telangana	9100029564	rohan.joshi4@company.local	348000
7	Pooja Gupta	Marketing	Bengaluru	Karnataka	9100036955	pooja.gupta5@company.local	360000
8	Akash Kumar	Support	Chennai	Tamil Nadu	9100044346	akash.kumar6@company.local	372000
9	Neha Yadav	Database	Delhi	Delhi	9100051737	neha.yadav7@company.local	384000
10	Vikas Singh	Security	Indore	Madhya Pradesh	9100059128	vikas.singh8@company.local	396000
11	Anjali Chaudhari	Cloud	Bhopal	Madhya Pradesh	9100066519	anjali.chaudhari9@company.local	408000
12	Sandeep Sontakke	DevOps	Ahmedabad	Gujarat	9100073910	sandeep.sontakke10@company.local	420000
13	Kiran Mishra	Administration	Jaipur	Rajasthan	9100081301	kiran.mishra11@company.local	432000
14	Rakesh Raut	IT	Nagpur	Maharashtra	9100088692	rakesh.raut12@company.local	444000
15	Meera Thakur	HR	Pune	Maharashtra	9100096083	meera.thakur13@company.local	456000
16	Nikhil Bansod	Finance	Mumbai	Maharashtra	9100103474	nikhil.bansod14@company.local	468000
17	Swati Jadhav	Operations	Nashik	Maharashtra	9100110865	swati.jadhav15@company.local	480000
18	Aditya Agrawal	Sales	Hyderabad	Telangana	9100118256	aditya.agrawal16@company.local	492000
19	Komal Tiwari	Marketing	Bengaluru	Karnataka	9100125647	komal.tiwari17@company.local	504000
20	Vivek Wankhede	Support	Chennai	Tamil Nadu	9100133038	vivek.wankhede18@company.local	516000
21	Divya Kale	Database	Delhi	Delhi	9100140429	divya.kale19@company.local	528000
22	Rahul Sharma	Security	Indore	Madhya Pradesh	9100147820	rahul.sharma20@company.local	540000
23	Amit Patil	Cloud	Bhopal	Madhya Pradesh	9100155211	amit.patil21@company.local	552000
24	Priya Verma	DevOps	Ahmedabad	Gujarat	9100162602	priya.verma22@company.local	564000
25	Sneha Deshmukh	Administration	Jaipur	Rajasthan	9100169993	sneha.deshmukh23@company.local	576000
26	Rohan Joshi	IT	Nagpur	Maharashtra	9100177384	rohan.joshi24@company.local	588000
27	Pooja Gupta	HR	Pune	Maharashtra	9100184775	pooja.gupta25@company.local	600000
28	Akash Kumar	Finance	Mumbai	Maharashtra	9100192166	akash.kumar26@company.local	612000
29	Neha Yadav	Operations	Nashik	Maharashtra	9100199557	neha.yadav27@company.local	624000
30	Vikas Singh	Sales	Hyderabad	Telangana	9100206948	vikas.singh28@company.local	636000
31	Anjali Chaudhari	Marketing	Bengaluru	Karnataka	9100214339	anjali.chaudhari29@company.local	648000
32	Sandeep Sontakke	Support	Chennai	Tamil Nadu	9100221730	sandeep.sontakke30@company.local	660000
33	Kiran Mishra	Database	Delhi	Delhi	9100229121	kiran.mishra31@company.local	672000
34	Rakesh Raut	Security	Indore	Madhya Pradesh	9100236512	rakesh.raut32@company.local	684000
35	Meera Thakur	Cloud	Bhopal	Madhya Pradesh	9100243903	meera.thakur33@company.local	696000
36	Nikhil Bansod	DevOps	Ahmedabad	Gujarat	9100251294	nikhil.bansod34@company.local	708000
37	Swati Jadhav	Administration	Jaipur	Rajasthan	9100258685	swati.jadhav35@company.local	720000
38	Aditya Agrawal	IT	Nagpur	Maharashtra	9100266076	aditya.agrawal36@company.local	732000
39	Komal Tiwari	HR	Pune	Maharashtra	9100273467	komal.tiwari37@company.local	744000
40	Vivek Wankhede	Finance	Mumbai	Maharashtra	9100280858	vivek.wankhede38@company.local	756000
41	Divya Kale	Operations	Nashik	Maharashtra	9100288249	divya.kale39@company.local	768000
42	Rahul Sharma	Sales	Hyderabad	Telangana	9100295640	rahul.sharma40@company.local	780000
43	Amit Patil	Marketing	Bengaluru	Karnataka	9100303031	amit.patil41@company.local	792000
44	Priya Verma	Support	Chennai	Tamil Nadu	9100310422	priya.verma42@company.local	804000
45	Sneha Deshmukh	Database	Delhi	Delhi	9100317813	sneha.deshmukh43@company.local	816000
46	Rohan Joshi	Security	Indore	Madhya Pradesh	9100325204	rohan.joshi44@company.local	828000
47	Pooja Gupta	Cloud	Bhopal	Madhya Pradesh	9100332595	pooja.gupta45@company.local	840000
48	Akash Kumar	DevOps	Ahmedabad	Gujarat	9100339986	akash.kumar46@company.local	852000
49	Neha Yadav	Administration	Jaipur	Rajasthan	9100347377	neha.yadav47@company.local	864000
50	Vikas Singh	IT	Nagpur	Maharashtra	9100354768	vikas.singh48@company.local	876000
51	Anjali Chaudhari	HR	Pune	Maharashtra	9100362159	anjali.chaudhari49@company.local	888000
52	Sandeep Sontakke	Finance	Mumbai	Maharashtra	9100369550	sandeep.sontakke50@company.local	300000
53	Kiran Mishra	Operations	Nashik	Maharashtra	9100376941	kiran.mishra51@company.local	312000
54	Rakesh Raut	Sales	Hyderabad	Telangana	9100384332	rakesh.raut52@company.local	324000
55	Meera Thakur	Marketing	Bengaluru	Karnataka	9100391723	meera.thakur53@company.local	336000
56	Nikhil Bansod	Support	Chennai	Tamil Nadu	9100399114	nikhil.bansod54@company.local	348000
57	Swati Jadhav	Database	Delhi	Delhi	9100406505	swati.jadhav55@company.local	360000
58	Aditya Agrawal	Security	Indore	Madhya Pradesh	9100413896	aditya.agrawal56@company.local	372000
59	Komal Tiwari	Cloud	Bhopal	Madhya Pradesh	9100421287	komal.tiwari57@company.local	384000
60	Vivek Wankhede	DevOps	Ahmedabad	Gujarat	9100428678	vivek.wankhede58@company.local	396000
61	Divya Kale	Administration	Jaipur	Rajasthan	9100436069	divya.kale59@company.local	408000
62	Rahul Sharma	IT	Nagpur	Maharashtra	9100443460	rahul.sharma60@company.local	420000
63	Amit Patil	HR	Pune	Maharashtra	9100450851	amit.patil61@company.local	432000
64	Priya Verma	Finance	Mumbai	Maharashtra	9100458242	priya.verma62@company.local	444000
65	Sneha Deshmukh	Operations	Nashik	Maharashtra	9100465633	sneha.deshmukh63@company.local	456000
66	Rohan Joshi	Sales	Hyderabad	Telangana	9100473024	rohan.joshi64@company.local	468000
67	Pooja Gupta	Marketing	Bengaluru	Karnataka	9100480415	pooja.gupta65@company.local	480000
68	Akash Kumar	Support	Chennai	Tamil Nadu	9100487806	akash.kumar66@company.local	492000
69	Neha Yadav	Database	Delhi	Delhi	9100495197	neha.yadav67@company.local	504000
70	Vikas Singh	Security	Indore	Madhya Pradesh	9100502588	vikas.singh68@company.local	516000
71	Anjali Chaudhari	Cloud	Bhopal	Madhya Pradesh	9100509979	anjali.chaudhari69@company.local	528000
72	Sandeep Sontakke	DevOps	Ahmedabad	Gujarat	9100517370	sandeep.sontakke70@company.local	540000
73	Kiran Mishra	Administration	Jaipur	Rajasthan	9100524761	kiran.mishra71@company.local	552000
74	Rakesh Raut	IT	Nagpur	Maharashtra	9100532152	rakesh.raut72@company.local	564000
75	Meera Thakur	HR	Pune	Maharashtra	9100539543	meera.thakur73@company.local	576000
76	Nikhil Bansod	Finance	Mumbai	Maharashtra	9100546934	nikhil.bansod74@company.local	588000
77	Swati Jadhav	Operations	Nashik	Maharashtra	9100554325	swati.jadhav75@company.local	600000
78	Aditya Agrawal	Sales	Hyderabad	Telangana	9100561716	aditya.agrawal76@company.local	612000
79	Komal Tiwari	Marketing	Bengaluru	Karnataka	9100569107	komal.tiwari77@company.local	624000
80	Vivek Wankhede	Support	Chennai	Tamil Nadu	9100576498	vivek.wankhede78@company.local	636000
81	Divya Kale	Database	Delhi	Delhi	9100583889	divya.kale79@company.local	648000
82	Rahul Sharma	Security	Indore	Madhya Pradesh	9100591280	rahul.sharma80@company.local	660000
83	Amit Patil	Cloud	Bhopal	Madhya Pradesh	9100598671	amit.patil81@company.local	672000
84	Priya Verma	DevOps	Ahmedabad	Gujarat	9100606062	priya.verma82@company.local	684000
85	Sneha Deshmukh	Administration	Jaipur	Rajasthan	9100613453	sneha.deshmukh83@company.local	696000
86	Rohan Joshi	IT	Nagpur	Maharashtra	9100620844	rohan.joshi84@company.local	708000
87	Pooja Gupta	HR	Pune	Maharashtra	9100628235	pooja.gupta85@company.local	720000
88	Akash Kumar	Finance	Mumbai	Maharashtra	9100635626	akash.kumar86@company.local	732000
89	Neha Yadav	Operations	Nashik	Maharashtra	9100643017	neha.yadav87@company.local	744000
90	Vikas Singh	Sales	Hyderabad	Telangana	9100650408	vikas.singh88@company.local	756000
91	Anjali Chaudhari	Marketing	Bengaluru	Karnataka	9100657799	anjali.chaudhari89@company.local	768000
92	Sandeep Sontakke	Support	Chennai	Tamil Nadu	9100665190	sandeep.sontakke90@company.local	780000
93	Kiran Mishra	Database	Delhi	Delhi	9100672581	kiran.mishra91@company.local	792000
94	Rakesh Raut	Security	Indore	Madhya Pradesh	9100679972	rakesh.raut92@company.local	804000
95	Meera Thakur	Cloud	Bhopal	Madhya Pradesh	9100687363	meera.thakur93@company.local	816000
96	Nikhil Bansod	DevOps	Ahmedabad	Gujarat	9100694754	nikhil.bansod94@company.local	828000
97	Swati Jadhav	Administration	Jaipur	Rajasthan	9100702145	swati.jadhav95@company.local	840000
98	Aditya Agrawal	IT	Nagpur	Maharashtra	9100709536	aditya.agrawal96@company.local	852000
99	Komal Tiwari	HR	Pune	Maharashtra	9100716927	komal.tiwari97@company.local	864000
100	Vivek Wankhede	Finance	Mumbai	Maharashtra	9100724318	vivek.wankhede98@company.local	876000
101	Divya Kale	Operations	Nashik	Maharashtra	9100731709	divya.kale99@company.local	888000
102	Rahul Sharma	Sales	Hyderabad	Telangana	9100739100	rahul.sharma100@company.local	300000
103	Amit Patil	Marketing	Bengaluru	Karnataka	9100746491	amit.patil101@company.local	312000
104	Priya Verma	Support	Chennai	Tamil Nadu	9100753882	priya.verma102@company.local	324000
105	Sneha Deshmukh	Database	Delhi	Delhi	9100761273	sneha.deshmukh103@company.local	336000
106	Rohan Joshi	Security	Indore	Madhya Pradesh	9100768664	rohan.joshi104@company.local	348000
107	Pooja Gupta	Cloud	Bhopal	Madhya Pradesh	9100776055	pooja.gupta105@company.local	360000
108	Akash Kumar	DevOps	Ahmedabad	Gujarat	9100783446	akash.kumar106@company.local	372000
109	Neha Yadav	Administration	Jaipur	Rajasthan	9100790837	neha.yadav107@company.local	384000
110	Vikas Singh	IT	Nagpur	Maharashtra	9100798228	vikas.singh108@company.local	396000
\.


--
-- Name: employees_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.employees_id_seq', 110, true);


--
-- PostgreSQL database dump complete
--

\unrestrict qTsMFSy2IN3hvgNGwUMAWW72EiUJFAQXDckmyqTmmMSOKewt4X1ywa2mOvvhdgo

