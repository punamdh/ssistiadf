-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_endur_amendment_user_information_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_amend_user
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME = 'load_amend_user' AND PARAMETER_NAME = 'Amendment_User_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', 'load_amend_user', 'Amendment_User_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME = 'load_amend_user' AND PARAMETER_NAME = 'Amendment_User_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', 'load_amend_user', 'Amendment_User_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME = 'load_amend_user' AND PARAMETER_NAME = 'Amendment_User_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', 'load_amend_user', 'Amendment_User_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME = 'load_amend_user' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsAmendUser_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', 'load_amend_user', 'tbl_Endur_CommoditiesTradeEventsAmendUser_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME = 'load_amend_user' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsAmendUser_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', 'load_amend_user', 'tbl_Endur_CommoditiesTradeEventsAmendUser_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME = 'load_amend_user' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsAmendUser_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', 'load_amend_user', 'tbl_Endur_CommoditiesTradeEventsAmendUser_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_archive
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME = 'load_to_archive' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsAmendUser_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', 'load_to_archive', 'tbl_Endur_CommoditiesTradeEventsAmendUser_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME = 'load_to_archive' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsAmendUser_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', 'load_to_archive', 'tbl_Endur_CommoditiesTradeEventsAmendUser_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME = 'load_to_archive' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsAmendUser_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', 'load_to_archive', 'tbl_Endur_CommoditiesTradeEventsAmendUser_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME = 'load_to_archive' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsAmendUser_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', 'load_to_archive', 'tbl_Endur_CommoditiesTradeEventsAmendUser_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME = 'load_to_archive' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsAmendUser_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', 'load_to_archive', 'tbl_Endur_CommoditiesTradeEventsAmendUser_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME = 'load_to_archive' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsAmendUser_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', 'load_to_archive', 'tbl_Endur_CommoditiesTradeEventsAmendUser_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', NULL, 'Move_file_to_Archive_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', NULL, 'Move_file_to_Archive_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', NULL, 'Move_file_to_Archive_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', NULL, 'Move_file_to_Archive_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', NULL, 'Move_file_to_Archive_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', NULL, 'Move_file_to_Archive_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Amend_user0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', NULL, 'Load_Amend_user0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Amend_user0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', NULL, 'Load_Amend_user0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_archive0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', NULL, 'Load_to_archive0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_archive0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', NULL, 'Load_to_archive0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', NULL, 'Move_file_to_Archive_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', NULL, 'Move_file_to_Archive_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', NULL, 'Move_file_to_Archive_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_original_file_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', NULL, 'GMD_Load_original_file_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_original_file_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', NULL, 'GMD_Load_original_file_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_amendment_user_information_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_original_file_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_amendment_user_information_etl', NULL, 'GMD_Load_original_file_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 28 parameter row(s).
