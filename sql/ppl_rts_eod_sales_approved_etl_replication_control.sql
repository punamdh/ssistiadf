-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_rts_eod_sales_approved_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_new_data
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rts_eod_sales_approved_etl' AND DATAFLOW_NAME = 'load_new_data' AND PARAMETER_NAME = 'Get_Calypso_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rts_eod_sales_approved_etl', 'load_new_data', 'Get_Calypso_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rts_eod_sales_approved_etl' AND DATAFLOW_NAME = 'load_new_data' AND PARAMETER_NAME = 'Get_Calypso_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rts_eod_sales_approved_etl', 'load_new_data', 'Get_Calypso_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rts_eod_sales_approved_etl' AND DATAFLOW_NAME = 'load_new_data' AND PARAMETER_NAME = 'Get_Calypso_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rts_eod_sales_approved_etl', 'load_new_data', 'Get_Calypso_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rts_eod_sales_approved_etl' AND DATAFLOW_NAME = 'load_new_data' AND PARAMETER_NAME = 'To_ReconControl_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rts_eod_sales_approved_etl', 'load_new_data', 'To_ReconControl_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rts_eod_sales_approved_etl' AND DATAFLOW_NAME = 'load_new_data' AND PARAMETER_NAME = 'To_ReconControl_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rts_eod_sales_approved_etl', 'load_new_data', 'To_ReconControl_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rts_eod_sales_approved_etl' AND DATAFLOW_NAME = 'load_new_data' AND PARAMETER_NAME = 'To_ReconControl_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rts_eod_sales_approved_etl', 'load_new_data', 'To_ReconControl_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rts_eod_sales_approved_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_New_Data0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rts_eod_sales_approved_etl', NULL, 'Load_New_Data0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rts_eod_sales_approved_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_New_Data0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rts_eod_sales_approved_etl', NULL, 'Load_New_Data0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
