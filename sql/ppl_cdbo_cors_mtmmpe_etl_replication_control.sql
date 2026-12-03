-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_cdbo_cors_mtmmpe_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_-_load_mtmmpe_data_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_cors_mtmmpe_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_mtmmpe_data_1' AND PARAMETER_NAME = 'MTM_MPE_Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_cors_mtmmpe_etl', 'data_flow_task_-_load_mtmmpe_data_1', 'MTM_MPE_Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_cors_mtmmpe_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_mtmmpe_data_1' AND PARAMETER_NAME = 'MTM_MPE_Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_cors_mtmmpe_etl', 'data_flow_task_-_load_mtmmpe_data_1', 'MTM_MPE_Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_cors_mtmmpe_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_mtmmpe_data_1' AND PARAMETER_NAME = 'MTM_MPE_Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_cors_mtmmpe_etl', 'data_flow_task_-_load_mtmmpe_data_1', 'MTM_MPE_Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_cors_mtmmpe_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_mtmmpe_data_1' AND PARAMETER_NAME = 'Load_tbl_CDBO_CORS_MTMPPE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_cors_mtmmpe_etl', 'data_flow_task_-_load_mtmmpe_data_1', 'Load_tbl_CDBO_CORS_MTMPPE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_cors_mtmmpe_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_mtmmpe_data_1' AND PARAMETER_NAME = 'Load_tbl_CDBO_CORS_MTMPPE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_cors_mtmmpe_etl', 'data_flow_task_-_load_mtmmpe_data_1', 'Load_tbl_CDBO_CORS_MTMPPE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_cors_mtmmpe_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_mtmmpe_data_1' AND PARAMETER_NAME = 'Load_tbl_CDBO_CORS_MTMPPE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_cors_mtmmpe_etl', 'data_flow_task_-_load_mtmmpe_data_1', 'Load_tbl_CDBO_CORS_MTMPPE_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_cors_mtmmpe_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_Load_MTMMPE_Data_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_cors_mtmmpe_etl', NULL, 'Data_Flow_Task_-_Load_MTMMPE_Data_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdbo_cors_mtmmpe_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_Load_MTMMPE_Data_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdbo_cors_mtmmpe_etl', NULL, 'Data_Flow_Task_-_Load_MTMMPE_Data_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
