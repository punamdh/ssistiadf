-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_cdbo_bo_transfer_failmetrics_daily_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_17
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_bo_transfer_failmetrics_daily_etl' AND DATAFLOW_NAME = 'data_flow_task_17' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_bo_transfer_failmetrics_daily_etl', 'data_flow_task_17', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_bo_transfer_failmetrics_daily_etl' AND DATAFLOW_NAME = 'data_flow_task_17' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_bo_transfer_failmetrics_daily_etl', 'data_flow_task_17', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_bo_transfer_failmetrics_daily_etl' AND DATAFLOW_NAME = 'data_flow_task_17' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_bo_transfer_failmetrics_daily_etl', 'data_flow_task_17', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_bo_transfer_failmetrics_daily_etl' AND DATAFLOW_NAME = 'data_flow_task_17' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_bo_transfer_failmetrics_daily_etl', 'data_flow_task_17', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_bo_transfer_failmetrics_daily_etl' AND DATAFLOW_NAME = 'data_flow_task_17' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_bo_transfer_failmetrics_daily_etl', 'data_flow_task_17', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_bo_transfer_failmetrics_daily_etl' AND DATAFLOW_NAME = 'data_flow_task_17' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_bo_transfer_failmetrics_daily_etl', 'data_flow_task_17', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_data_to_staging
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_bo_transfer_failmetrics_daily_etl' AND DATAFLOW_NAME = 'load_data_to_staging' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_bo_transfer_failmetrics_daily_etl', 'load_data_to_staging', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_bo_transfer_failmetrics_daily_etl' AND DATAFLOW_NAME = 'load_data_to_staging' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_bo_transfer_failmetrics_daily_etl', 'load_data_to_staging', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_bo_transfer_failmetrics_daily_etl' AND DATAFLOW_NAME = 'load_data_to_staging' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_bo_transfer_failmetrics_daily_etl', 'load_data_to_staging', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_bo_transfer_failmetrics_daily_etl' AND DATAFLOW_NAME = 'load_data_to_staging' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_bo_transfer_failmetrics_daily_etl', 'load_data_to_staging', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_bo_transfer_failmetrics_daily_etl' AND DATAFLOW_NAME = 'load_data_to_staging' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_bo_transfer_failmetrics_daily_etl', 'load_data_to_staging', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_bo_transfer_failmetrics_daily_etl' AND DATAFLOW_NAME = 'load_data_to_staging' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_bo_transfer_failmetrics_daily_etl', 'load_data_to_staging', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_bo_transfer_failmetrics_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_170_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_bo_transfer_failmetrics_daily_etl', NULL, 'Data_Flow_Task_170_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_bo_transfer_failmetrics_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_170_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_bo_transfer_failmetrics_daily_etl', NULL, 'Data_Flow_Task_170_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_bo_transfer_failmetrics_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Data_To_Staging0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_bo_transfer_failmetrics_daily_etl', NULL, 'Load_Data_To_Staging0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_bo_transfer_failmetrics_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Data_To_Staging0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_bo_transfer_failmetrics_daily_etl', NULL, 'Load_Data_To_Staging0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 16 parameter row(s).
