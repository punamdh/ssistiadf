-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_dailyrefresh_activevulntbl_archive
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: ad-_hoc_dev_load_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'ad-_hoc_dev_load_1' AND PARAMETER_NAME = 'Vuln_View_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'ad-_hoc_dev_load_1', 'Vuln_View_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'ad-_hoc_dev_load_1' AND PARAMETER_NAME = 'Vuln_View_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'ad-_hoc_dev_load_1', 'Vuln_View_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'ad-_hoc_dev_load_1' AND PARAMETER_NAME = 'Vuln_View_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'ad-_hoc_dev_load_1', 'Vuln_View_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'ad-_hoc_dev_load_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'ad-_hoc_dev_load_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'ad-_hoc_dev_load_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'ad-_hoc_dev_load_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'ad-_hoc_dev_load_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'ad-_hoc_dev_load_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Ad-_Hoc_Dev_Load_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', NULL, 'Ad-_Hoc_Dev_Load_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Ad-_Hoc_Dev_Load_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', NULL, 'Ad-_Hoc_Dev_Load_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Daily_Vuln_from_Stage_70_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', NULL, 'Load_Daily_Vuln_from_Stage_70_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Daily_Vuln_from_Stage_70_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', NULL, 'Load_Daily_Vuln_from_Stage_70_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Daily_Vuln_from_Stage_60_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', NULL, 'Load_Daily_Vuln_from_Stage_60_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Daily_Vuln_from_Stage_60_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', NULL, 'Load_Daily_Vuln_from_Stage_60_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Daily_Vuln_from_View_30_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', NULL, 'Load_Daily_Vuln_from_View_30_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Daily_Vuln_from_View_30_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', NULL, 'Load_Daily_Vuln_from_View_30_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_daily_vuln_from_view_3
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'load_daily_vuln_from_view_3' AND PARAMETER_NAME = 'Vuln_View_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'load_daily_vuln_from_view_3', 'Vuln_View_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'load_daily_vuln_from_view_3' AND PARAMETER_NAME = 'Vuln_View_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'load_daily_vuln_from_view_3', 'Vuln_View_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'load_daily_vuln_from_view_3' AND PARAMETER_NAME = 'Vuln_View_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'load_daily_vuln_from_view_3', 'Vuln_View_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'load_daily_vuln_from_view_3' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'load_daily_vuln_from_view_3', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'load_daily_vuln_from_view_3' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'load_daily_vuln_from_view_3', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'load_daily_vuln_from_view_3' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'load_daily_vuln_from_view_3', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_daily_vuln_from_stage_7
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'load_daily_vuln_from_stage_7' AND PARAMETER_NAME = 'Stage_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'load_daily_vuln_from_stage_7', 'Stage_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'load_daily_vuln_from_stage_7' AND PARAMETER_NAME = 'Stage_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'load_daily_vuln_from_stage_7', 'Stage_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'load_daily_vuln_from_stage_7' AND PARAMETER_NAME = 'Stage_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'load_daily_vuln_from_stage_7', 'Stage_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'load_daily_vuln_from_stage_7' AND PARAMETER_NAME = 'Static_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'load_daily_vuln_from_stage_7', 'Static_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'load_daily_vuln_from_stage_7' AND PARAMETER_NAME = 'Static_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'load_daily_vuln_from_stage_7', 'Static_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'load_daily_vuln_from_stage_7' AND PARAMETER_NAME = 'Static_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'load_daily_vuln_from_stage_7', 'Static_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_daily_vuln_from_stage_6
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'load_daily_vuln_from_stage_6' AND PARAMETER_NAME = 'Static_Daily_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'load_daily_vuln_from_stage_6', 'Static_Daily_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'load_daily_vuln_from_stage_6' AND PARAMETER_NAME = 'Static_Daily_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'load_daily_vuln_from_stage_6', 'Static_Daily_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'load_daily_vuln_from_stage_6' AND PARAMETER_NAME = 'Static_Daily_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'load_daily_vuln_from_stage_6', 'Static_Daily_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'load_daily_vuln_from_stage_6' AND PARAMETER_NAME = 'Pit_Table_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'load_daily_vuln_from_stage_6', 'Pit_Table_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'load_daily_vuln_from_stage_6' AND PARAMETER_NAME = 'Pit_Table_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'load_daily_vuln_from_stage_6', 'Pit_Table_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_dailyrefresh_activevulntbl_archive' AND DATAFLOW_NAME = 'load_daily_vuln_from_stage_6' AND PARAMETER_NAME = 'Pit_Table_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_dailyrefresh_activevulntbl_archive', 'load_daily_vuln_from_stage_6', 'Pit_Table_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 32 parameter row(s).
