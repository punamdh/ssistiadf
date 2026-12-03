-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_calypso_mandatory_clearing_compliance_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_madatory_clearing_comp_staging
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME = 'load_madatory_clearing_comp_staging' AND PARAMETER_NAME = 'Flat_File_Source_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', 'load_madatory_clearing_comp_staging', 'Flat_File_Source_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME = 'load_madatory_clearing_comp_staging' AND PARAMETER_NAME = 'Flat_File_Source_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', 'load_madatory_clearing_comp_staging', 'Flat_File_Source_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME = 'load_madatory_clearing_comp_staging' AND PARAMETER_NAME = 'Flat_File_Source_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', 'load_madatory_clearing_comp_staging', 'Flat_File_Source_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME = 'load_madatory_clearing_comp_staging' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', 'load_madatory_clearing_comp_staging', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME = 'load_madatory_clearing_comp_staging' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', 'load_madatory_clearing_comp_staging', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME = 'load_madatory_clearing_comp_staging' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', 'load_madatory_clearing_comp_staging', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_Madatory_clearing_Comp_Staging0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', NULL, 'load_Madatory_clearing_Comp_Staging0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_Madatory_clearing_Comp_Staging0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', NULL, 'load_Madatory_clearing_Comp_Staging0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_Madatory_clearing_Comp_Staging01_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', NULL, 'load_Madatory_clearing_Comp_Staging01_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_Madatory_clearing_Comp_Staging01_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', NULL, 'load_Madatory_clearing_Comp_Staging01_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_Madatory_clearing_Comp_Staging012_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', NULL, 'load_Madatory_clearing_Comp_Staging012_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_Madatory_clearing_Comp_Staging012_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', NULL, 'load_Madatory_clearing_Comp_Staging012_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Trade_Status0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', NULL, 'Load_Trade_Status0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Trade_Status0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', NULL, 'Load_Trade_Status0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_load_files_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', NULL, 'GMD_load_files_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_load_files_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', NULL, 'GMD_load_files_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_load_files_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', NULL, 'GMD_load_files_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_trade_status
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME = 'load_trade_status' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', 'load_trade_status', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME = 'load_trade_status' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', 'load_trade_status', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME = 'load_trade_status' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', 'load_trade_status', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME = 'load_trade_status' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', 'load_trade_status', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME = 'load_trade_status' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', 'load_trade_status', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME = 'load_trade_status' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', 'load_trade_status', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_11
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME = 'data_flow_task_11' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', 'data_flow_task_11', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME = 'data_flow_task_11' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', 'data_flow_task_11', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_mandatory_clearing_compliance_etl' AND DATAFLOW_NAME = 'data_flow_task_11' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_mandatory_clearing_compliance_etl', 'data_flow_task_11', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 26 parameter row(s).
