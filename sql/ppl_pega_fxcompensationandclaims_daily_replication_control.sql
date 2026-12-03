-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_pega_fxcompensationandclaims_daily
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_fxcompensationandclaims_data
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME = 'load_fxcompensationandclaims_data' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', 'load_fxcompensationandclaims_data', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME = 'load_fxcompensationandclaims_data' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', 'load_fxcompensationandclaims_data', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME = 'load_fxcompensationandclaims_data' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', 'load_fxcompensationandclaims_data', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME = 'load_fxcompensationandclaims_data' AND PARAMETER_NAME = 'Lookup_Filename_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', 'load_fxcompensationandclaims_data', 'Lookup_Filename_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME = 'load_fxcompensationandclaims_data' AND PARAMETER_NAME = 'Lookup_Filename_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', 'load_fxcompensationandclaims_data', 'Lookup_Filename_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME = 'load_fxcompensationandclaims_data' AND PARAMETER_NAME = 'Lookup_Filename_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', 'load_fxcompensationandclaims_data', 'Lookup_Filename_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME = 'load_fxcompensationandclaims_data' AND PARAMETER_NAME = 'tbl_Pega_FXCompandClaims_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', 'load_fxcompensationandclaims_data', 'tbl_Pega_FXCompandClaims_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME = 'load_fxcompensationandclaims_data' AND PARAMETER_NAME = 'tbl_Pega_FXCompandClaims_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', 'load_fxcompensationandclaims_data', 'tbl_Pega_FXCompandClaims_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME = 'load_fxcompensationandclaims_data' AND PARAMETER_NAME = 'tbl_Pega_FXCompandClaims_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', 'load_fxcompensationandclaims_data', 'tbl_Pega_FXCompandClaims_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_archive_12
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME = 'load_to_archive_12' AND PARAMETER_NAME = 'tbl_Intellimatch_FXCompandClaims_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', 'load_to_archive_12', 'tbl_Intellimatch_FXCompandClaims_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME = 'load_to_archive_12' AND PARAMETER_NAME = 'tbl_Intellimatch_FXCompandClaims_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', 'load_to_archive_12', 'tbl_Intellimatch_FXCompandClaims_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME = 'load_to_archive_12' AND PARAMETER_NAME = 'tbl_Intellimatch_FXCompandClaims_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', 'load_to_archive_12', 'tbl_Intellimatch_FXCompandClaims_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME = 'load_to_archive_12' AND PARAMETER_NAME = 'tbl_Intellimatch_FXCompandClaims_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', 'load_to_archive_12', 'tbl_Intellimatch_FXCompandClaims_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME = 'load_to_archive_12' AND PARAMETER_NAME = 'tbl_Intellimatch_FXCompandClaims_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', 'load_to_archive_12', 'tbl_Intellimatch_FXCompandClaims_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME = 'load_to_archive_12' AND PARAMETER_NAME = 'tbl_Intellimatch_FXCompandClaims_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', 'load_to_archive_12', 'tbl_Intellimatch_FXCompandClaims_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Move_File_to_Archive_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Move_File_to_Archive_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Move_File_to_Archive_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Move_File_to_Archive_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Move_File_to_Archive_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Move_File_to_Archive_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_FxCompensationandClaims_data0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Load_FxCompensationandClaims_data0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_FxCompensationandClaims_data0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Load_FxCompensationandClaims_data0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Archive_120_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Load_to_Archive_120_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Archive_120_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Load_to_Archive_120_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Prod_File_to_Archive_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Move_Prod_File_to_Archive_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Prod_File_to_Archive_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Move_Prod_File_to_Archive_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Prod_File_to_Archive_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Move_Prod_File_to_Archive_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Prod_File_to_Archive_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Move_Prod_File_to_Archive_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Prod_File_to_Archive_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Move_Prod_File_to_Archive_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Prod_File_to_Archive_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Move_Prod_File_to_Archive_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Move_File_to_Archive_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Move_File_to_Archive_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Move_File_to_Archive_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Prod_File_to_Archive_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Move_Prod_File_to_Archive_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Prod_File_to_Archive_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Move_Prod_File_to_Archive_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Prod_File_to_Archive_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'Move_Prod_File_to_Archive_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Daily_FxComp_File_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'GMD_Load_Daily_FxComp_File_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Daily_FxComp_File_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'GMD_Load_Daily_FxComp_File_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Daily_FxComp_File_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'GMD_Load_Daily_FxComp_File_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Move_Prod_file_to_archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'GMD_Move_Prod_file_to_archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Move_Prod_file_to_archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'GMD_Move_Prod_file_to_archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pega_fxcompensationandclaims_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Move_Prod_file_to_archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pega_fxcompensationandclaims_daily', NULL, 'GMD_Move_Prod_file_to_archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 43 parameter row(s).
