{{config(materialized = 'table')}}
select * from 
--ANALYTICS.DBT_LBENJAMIN.INTRO_MODEL_01
{{ ref('intro_model_01') }}

