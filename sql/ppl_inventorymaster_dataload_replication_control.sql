-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_inventorymaster_dataload
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: check_records
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'check_records' AND PARAMETER_NAME = 'tbl_IM_GENERIC_ALLSTATUS_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'check_records', 'tbl_IM_GENERIC_ALLSTATUS_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'check_records' AND PARAMETER_NAME = 'tbl_IM_GENERIC_ALLSTATUS_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'check_records', 'tbl_IM_GENERIC_ALLSTATUS_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'check_records' AND PARAMETER_NAME = 'tbl_IM_GENERIC_ALLSTATUS_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'check_records', 'tbl_IM_GENERIC_ALLSTATUS_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_records_to_staging
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'load_records_to_staging' AND PARAMETER_NAME = 'GET_IM_GENERIC_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'load_records_to_staging', 'GET_IM_GENERIC_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'load_records_to_staging' AND PARAMETER_NAME = 'GET_IM_GENERIC_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'load_records_to_staging', 'GET_IM_GENERIC_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'load_records_to_staging' AND PARAMETER_NAME = 'GET_IM_GENERIC_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'load_records_to_staging', 'GET_IM_GENERIC_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'load_records_to_staging' AND PARAMETER_NAME = 'Load_to__Reconcontrol_IM_GENERIC_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'load_records_to_staging', 'Load_to__Reconcontrol_IM_GENERIC_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'load_records_to_staging' AND PARAMETER_NAME = 'Load_to__Reconcontrol_IM_GENERIC_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'load_records_to_staging', 'Load_to__Reconcontrol_IM_GENERIC_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'load_records_to_staging' AND PARAMETER_NAME = 'Load_to__Reconcontrol_IM_GENERIC_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'load_records_to_staging', 'Load_to__Reconcontrol_IM_GENERIC_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_records
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'load_records' AND PARAMETER_NAME = 'tbl_IM_GENERIC_ALLSTATUS_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'load_records', 'tbl_IM_GENERIC_ALLSTATUS_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'load_records' AND PARAMETER_NAME = 'tbl_IM_GENERIC_ALLSTATUS_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'load_records', 'tbl_IM_GENERIC_ALLSTATUS_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'load_records' AND PARAMETER_NAME = 'tbl_IM_GENERIC_ALLSTATUS_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'load_records', 'tbl_IM_GENERIC_ALLSTATUS_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'load_records' AND PARAMETER_NAME = 'tbl_IM_GENERIC_ALLSTATUS_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'load_records', 'tbl_IM_GENERIC_ALLSTATUS_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'load_records' AND PARAMETER_NAME = 'tbl_IM_GENERIC_ALLSTATUS_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'load_records', 'tbl_IM_GENERIC_ALLSTATUS_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'load_records' AND PARAMETER_NAME = 'tbl_IM_GENERIC_ALLSTATUS_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'load_records', 'tbl_IM_GENERIC_ALLSTATUS_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_records_kpikrireporting
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'load_records_kpikrireporting' AND PARAMETER_NAME = 'tbl_IM_GENERIC_ALLSTATUS_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'load_records_kpikrireporting', 'tbl_IM_GENERIC_ALLSTATUS_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'load_records_kpikrireporting' AND PARAMETER_NAME = 'tbl_IM_GENERIC_ALLSTATUS_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'load_records_kpikrireporting', 'tbl_IM_GENERIC_ALLSTATUS_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'load_records_kpikrireporting' AND PARAMETER_NAME = 'tbl_IM_GENERIC_ALLSTATUS_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'load_records_kpikrireporting', 'tbl_IM_GENERIC_ALLSTATUS_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'load_records_kpikrireporting' AND PARAMETER_NAME = 'tbl_IM_GENERIC_ALLSTATUS_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'load_records_kpikrireporting', 'tbl_IM_GENERIC_ALLSTATUS_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'load_records_kpikrireporting' AND PARAMETER_NAME = 'tbl_IM_GENERIC_ALLSTATUS_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'load_records_kpikrireporting', 'tbl_IM_GENERIC_ALLSTATUS_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME = 'load_records_kpikrireporting' AND PARAMETER_NAME = 'tbl_IM_GENERIC_ALLSTATUS_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', 'load_records_kpikrireporting', 'tbl_IM_GENERIC_ALLSTATUS_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_records0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', NULL, 'Load_records0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_records0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', NULL, 'Load_records0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_records_kpikrireporting0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', NULL, 'Load_records_kpikrireporting0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_records_kpikrireporting0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', NULL, 'Load_records_kpikrireporting0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_records_to_Staging0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', NULL, 'Load_records_to_Staging0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_inventorymaster_dataload' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_records_to_Staging0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_inventorymaster_dataload', NULL, 'Load_records_to_Staging0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 27 parameter row(s).
