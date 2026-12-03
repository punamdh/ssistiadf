-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_load_confirm
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_confirms_l2_data
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'load_tbl_confirms_l2_data' AND PARAMETER_NAME = 'from_tbl_lvlTwoDetail_Confirms_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'load_tbl_confirms_l2_data', 'from_tbl_lvlTwoDetail_Confirms_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'load_tbl_confirms_l2_data' AND PARAMETER_NAME = 'from_tbl_lvlTwoDetail_Confirms_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'load_tbl_confirms_l2_data', 'from_tbl_lvlTwoDetail_Confirms_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'load_tbl_confirms_l2_data' AND PARAMETER_NAME = 'from_tbl_lvlTwoDetail_Confirms_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'load_tbl_confirms_l2_data', 'from_tbl_lvlTwoDetail_Confirms_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'load_tbl_confirms_l2_data' AND PARAMETER_NAME = 'Duplicate_Prevention_Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'load_tbl_confirms_l2_data', 'Duplicate_Prevention_Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'load_tbl_confirms_l2_data' AND PARAMETER_NAME = 'Duplicate_Prevention_Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'load_tbl_confirms_l2_data', 'Duplicate_Prevention_Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'load_tbl_confirms_l2_data' AND PARAMETER_NAME = 'Duplicate_Prevention_Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'load_tbl_confirms_l2_data', 'Duplicate_Prevention_Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'load_tbl_confirms_l2_data' AND PARAMETER_NAME = 'to_tbl_Confirms_L2_Data_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'load_tbl_confirms_l2_data', 'to_tbl_Confirms_L2_Data_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'load_tbl_confirms_l2_data' AND PARAMETER_NAME = 'to_tbl_Confirms_L2_Data_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'load_tbl_confirms_l2_data', 'to_tbl_Confirms_L2_Data_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'load_tbl_confirms_l2_data' AND PARAMETER_NAME = 'to_tbl_Confirms_L2_Data_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'load_tbl_confirms_l2_data', 'to_tbl_Confirms_L2_Data_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: confirms_weekly_to_daily
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'confirms_weekly_to_daily' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'confirms_weekly_to_daily', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'confirms_weekly_to_daily' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'confirms_weekly_to_daily', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'confirms_weekly_to_daily' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'confirms_weekly_to_daily', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'confirms_weekly_to_daily' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'confirms_weekly_to_daily', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'confirms_weekly_to_daily' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'confirms_weekly_to_daily', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'confirms_weekly_to_daily' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'confirms_weekly_to_daily', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_confirms_csv_data
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'get_confirms_csv_data' AND PARAMETER_NAME = 'from_confirms_csv_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'get_confirms_csv_data', 'from_confirms_csv_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'get_confirms_csv_data' AND PARAMETER_NAME = 'from_confirms_csv_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'get_confirms_csv_data', 'from_confirms_csv_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'get_confirms_csv_data' AND PARAMETER_NAME = 'from_confirms_csv_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'get_confirms_csv_data', 'from_confirms_csv_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'get_confirms_csv_data' AND PARAMETER_NAME = 'load_tbl_lvlTwoDetail_Confirms_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'get_confirms_csv_data', 'load_tbl_lvlTwoDetail_Confirms_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'get_confirms_csv_data' AND PARAMETER_NAME = 'load_tbl_lvlTwoDetail_Confirms_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'get_confirms_csv_data', 'load_tbl_lvlTwoDetail_Confirms_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME = 'get_confirms_csv_data' AND PARAMETER_NAME = 'load_tbl_lvlTwoDetail_Confirms_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', 'get_confirms_csv_data', 'load_tbl_lvlTwoDetail_Confirms_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_confirms_csv_file_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', NULL, 'archive_confirms_csv_file_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_confirms_csv_file_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', NULL, 'archive_confirms_csv_file_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_confirms_csv_file_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', NULL, 'archive_confirms_csv_file_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_confirms_csv_file_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', NULL, 'archive_confirms_csv_file_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_confirms_csv_file_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', NULL, 'archive_confirms_csv_file_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_confirms_csv_file_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', NULL, 'archive_confirms_csv_file_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Confirms_weekly_to_daily0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', NULL, 'Confirms_weekly_to_daily0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Confirms_weekly_to_daily0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', NULL, 'Confirms_weekly_to_daily0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'get_confirms_csv_data0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', NULL, 'get_confirms_csv_data0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'get_confirms_csv_data0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', NULL, 'get_confirms_csv_data0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Confirms_L2_Data0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', NULL, 'load_tbl_Confirms_L2_Data0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Confirms_L2_Data0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', NULL, 'load_tbl_Confirms_L2_Data0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_confirms_csv_file_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', NULL, 'archive_confirms_csv_file_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_confirms_csv_file_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', NULL, 'archive_confirms_csv_file_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_confirms_csv_file_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', NULL, 'archive_confirms_csv_file_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Confirms_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', NULL, 'GMD_Confirms_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Confirms_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', NULL, 'GMD_Confirms_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_load_confirm' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Confirms_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_load_confirm', NULL, 'GMD_Confirms_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 39 parameter row(s).
