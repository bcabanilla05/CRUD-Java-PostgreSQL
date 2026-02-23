--
-- PostgreSQL database dump
--

-- Dumped from database version 17.4
-- Dumped by pg_dump version 17.4

-- Started on 2026-02-23 02:01:45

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

SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- TOC entry 217 (class 1259 OID 26197)
-- Name: tbm_banco2; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.tbm_banco2 (
    cod_banco smallint NOT NULL,
    nombre character varying(60) NOT NULL,
    st_regg "char" NOT NULL
);


ALTER TABLE public.tbm_banco2 OWNER TO postgres;

--
-- TOC entry 4888 (class 0 OID 26197)
-- Dependencies: 217
-- Data for Name: tbm_banco2; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.tbm_banco2 (cod_banco, nombre, st_regg) FROM stdin;
1	Bruno Cabanilla	A
2	Camila Alvarez	I
\.


--
-- TOC entry 4742 (class 2606 OID 26201)
-- Name: tbm_banco2 tbm_banco2_pkey; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.tbm_banco2
    ADD CONSTRAINT tbm_banco2_pkey PRIMARY KEY (cod_banco);


-- Completed on 2026-02-23 02:01:46

--
-- PostgreSQL database dump complete
--

