-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_lcm_scopeanalysis_2
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: extract_prev_week_4
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'extract_prev_week_4' AND PARAMETER_NAME = 'Raw_LCM_NEw_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'extract_prev_week_4', 'Raw_LCM_NEw_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'extract_prev_week_4' AND PARAMETER_NAME = 'Raw_LCM_NEw_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'extract_prev_week_4', 'Raw_LCM_NEw_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'extract_prev_week_4' AND PARAMETER_NAME = 'Raw_LCM_NEw_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'extract_prev_week_4', 'Raw_LCM_NEw_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'extract_prev_week_4' AND PARAMETER_NAME = 'tbl_LCM_NewWeek_Tracking_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'extract_prev_week_4', 'tbl_LCM_NewWeek_Tracking_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'extract_prev_week_4' AND PARAMETER_NAME = 'tbl_LCM_NewWeek_Tracking_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'extract_prev_week_4', 'tbl_LCM_NewWeek_Tracking_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'extract_prev_week_4' AND PARAMETER_NAME = 'tbl_LCM_NewWeek_Tracking_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'extract_prev_week_4', 'tbl_LCM_NewWeek_Tracking_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: loadcheck_2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'loadcheck_2' AND PARAMETER_NAME = 'RowCountInsertValidation_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'loadcheck_2', 'RowCountInsertValidation_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'loadcheck_2' AND PARAMETER_NAME = 'RowCountInsertValidation_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'loadcheck_2', 'RowCountInsertValidation_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'loadcheck_2' AND PARAMETER_NAME = 'RowCountInsertValidation_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'loadcheck_2', 'RowCountInsertValidation_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: extract_prev_week_5
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'extract_prev_week_5' AND PARAMETER_NAME = 'Export_Format_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'extract_prev_week_5', 'Export_Format_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'extract_prev_week_5' AND PARAMETER_NAME = 'Export_Format_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'extract_prev_week_5', 'Export_Format_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'extract_prev_week_5' AND PARAMETER_NAME = 'Export_Format_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'extract_prev_week_5', 'Export_Format_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'extract_prev_week_5' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'extract_prev_week_5', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'extract_prev_week_5' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'extract_prev_week_5', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'extract_prev_week_5' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'extract_prev_week_5', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'extract_prev_week_5' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'extract_prev_week_5', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'extract_prev_week_5' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'extract_prev_week_5', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'extract_prev_week_5' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'extract_prev_week_5', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'extract_prev_week_5' AND PARAMETER_NAME = 'OLE_DB_Destination_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'extract_prev_week_5', 'OLE_DB_Destination_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'extract_prev_week_5' AND PARAMETER_NAME = 'OLE_DB_Destination_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'extract_prev_week_5', 'OLE_DB_Destination_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'extract_prev_week_5' AND PARAMETER_NAME = 'OLE_DB_Destination_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'extract_prev_week_5', 'OLE_DB_Destination_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_5
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'data_flow_task_5' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'data_flow_task_5', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'data_flow_task_5' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'data_flow_task_5', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'data_flow_task_5' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'data_flow_task_5', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'data_flow_task_5' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'data_flow_task_5', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'data_flow_task_5' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'data_flow_task_5', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME = 'data_flow_task_5' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', 'data_flow_task_5', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Extract_Prev_Week_40_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'Extract_Prev_Week_40_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Extract_Prev_Week_40_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'Extract_Prev_Week_40_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task0_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task0_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task0_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task0_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task0_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task0_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'OLE_DB_Destination_Extract_Prev_Week_5_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'OLE_DB_Destination_Extract_Prev_Week_5_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'OLE_DB_Destination_Extract_Prev_Week_5_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'OLE_DB_Destination_Extract_Prev_Week_5_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'OLE_DB_Destination_1_Extract_Prev_Week_5_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'OLE_DB_Destination_1_Extract_Prev_Week_5_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'OLE_DB_Destination_1_Extract_Prev_Week_5_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'OLE_DB_Destination_1_Extract_Prev_Week_5_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task1_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task1_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task1_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task1_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task1_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task1_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task1_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task1_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task1_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task1_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task1_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task1_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_50_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'Data_Flow_Task_50_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_50_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'Data_Flow_Task_50_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task0_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task0_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task0_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task1_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task1_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task1_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task1_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task1_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'File_System_Task1_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Collect_New_LCM_File_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'GMD_Collect_New_LCM_File_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Collect_New_LCM_File_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'GMD_Collect_New_LCM_File_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Collect_New_LCM_File_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'GMD_Collect_New_LCM_File_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Collect_Updates_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'GMD_Collect_Updates_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Collect_Updates_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'GMD_Collect_Updates_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Collect_Updates_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'GMD_Collect_Updates_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'GMD_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'GMD_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_lcm_scopeanalysis_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_lcm_scopeanalysis_2', NULL, 'GMD_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 71 parameter row(s).
