-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_load_brbreaks_all_daily
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_-_fngetallbreaktypes_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_brbreaks_all_daily' AND DATAFLOW_NAME = 'data_flow_task_-_fngetallbreaktypes_1' AND PARAMETER_NAME = 'fnGetAllBreakTypes_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_brbreaks_all_daily', 'data_flow_task_-_fngetallbreaktypes_1', 'fnGetAllBreakTypes_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_brbreaks_all_daily' AND DATAFLOW_NAME = 'data_flow_task_-_fngetallbreaktypes_1' AND PARAMETER_NAME = 'fnGetAllBreakTypes_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_brbreaks_all_daily', 'data_flow_task_-_fngetallbreaktypes_1', 'fnGetAllBreakTypes_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_brbreaks_all_daily' AND DATAFLOW_NAME = 'data_flow_task_-_fngetallbreaktypes_1' AND PARAMETER_NAME = 'fnGetAllBreakTypes_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_brbreaks_all_daily', 'data_flow_task_-_fngetallbreaktypes_1', 'fnGetAllBreakTypes_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_brbreaks_all_daily' AND DATAFLOW_NAME = 'data_flow_task_-_fngetallbreaktypes_1' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_brbreaks_all_daily', 'data_flow_task_-_fngetallbreaktypes_1', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_brbreaks_all_daily' AND DATAFLOW_NAME = 'data_flow_task_-_fngetallbreaktypes_1' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_brbreaks_all_daily', 'data_flow_task_-_fngetallbreaktypes_1', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_brbreaks_all_daily' AND DATAFLOW_NAME = 'data_flow_task_-_fngetallbreaktypes_1' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_brbreaks_all_daily', 'data_flow_task_-_fngetallbreaktypes_1', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_brbreaks_all_daily' AND DATAFLOW_NAME = 'data_flow_task_-_fngetallbreaktypes_1' AND PARAMETER_NAME = 'tbl_lvlThreeDetail_BRbreaks_ALL_Daily_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_brbreaks_all_daily', 'data_flow_task_-_fngetallbreaktypes_1', 'tbl_lvlThreeDetail_BRbreaks_ALL_Daily_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_brbreaks_all_daily' AND DATAFLOW_NAME = 'data_flow_task_-_fngetallbreaktypes_1' AND PARAMETER_NAME = 'tbl_lvlThreeDetail_BRbreaks_ALL_Daily_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_brbreaks_all_daily', 'data_flow_task_-_fngetallbreaktypes_1', 'tbl_lvlThreeDetail_BRbreaks_ALL_Daily_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_brbreaks_all_daily' AND DATAFLOW_NAME = 'data_flow_task_-_fngetallbreaktypes_1' AND PARAMETER_NAME = 'tbl_lvlThreeDetail_BRbreaks_ALL_Daily_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_brbreaks_all_daily', 'data_flow_task_-_fngetallbreaktypes_1', 'tbl_lvlThreeDetail_BRbreaks_ALL_Daily_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_brbreaks_all_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_fnGetAllBreakTypes_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_brbreaks_all_daily', NULL, 'Data_Flow_Task_-_fnGetAllBreakTypes_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_brbreaks_all_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_fnGetAllBreakTypes_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_brbreaks_all_daily', NULL, 'Data_Flow_Task_-_fnGetAllBreakTypes_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 11 parameter row(s).
