-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_intellimatch_gl_monthly
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_second_staging_tbl
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_second_staging_tbl' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_second_staging_tbl', 'tbl_Intellimatch_GL_Monthly_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_second_staging_tbl' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_second_staging_tbl', 'tbl_Intellimatch_GL_Monthly_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_second_staging_tbl' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_second_staging_tbl', 'tbl_Intellimatch_GL_Monthly_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_second_staging_tbl' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Staging_Load_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_second_staging_tbl', 'tbl_Intellimatch_GL_Monthly_Staging_Load_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_second_staging_tbl' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Staging_Load_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_second_staging_tbl', 'tbl_Intellimatch_GL_Monthly_Staging_Load_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_second_staging_tbl' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Staging_Load_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_second_staging_tbl', 'tbl_Intellimatch_GL_Monthly_Staging_Load_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_staging
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_staging' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_staging', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_staging' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_staging', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_staging' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_staging', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_staging' AND PARAMETER_NAME = 'StagingTest_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_staging', 'StagingTest_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_staging' AND PARAMETER_NAME = 'StagingTest_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_staging', 'StagingTest_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_staging' AND PARAMETER_NAME = 'StagingTest_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_staging', 'StagingTest_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_staging' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_staging', 'tbl_Intellimatch_GL_Monthly_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_staging' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_staging', 'tbl_Intellimatch_GL_Monthly_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_staging' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_staging', 'tbl_Intellimatch_GL_Monthly_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_historical_table
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_historical_table' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Staging_Load_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_historical_table', 'tbl_Intellimatch_GL_Monthly_Staging_Load_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_historical_table' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Staging_Load_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_historical_table', 'tbl_Intellimatch_GL_Monthly_Staging_Load_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_historical_table' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Staging_Load_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_historical_table', 'tbl_Intellimatch_GL_Monthly_Staging_Load_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_historical_table' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Historical_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_historical_table', 'tbl_Intellimatch_GL_Monthly_Historical_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_historical_table' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Historical_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_historical_table', 'tbl_Intellimatch_GL_Monthly_Historical_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_historical_table' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Historical_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_historical_table', 'tbl_Intellimatch_GL_Monthly_Historical_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_archive_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_archive_1' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Staging_Load_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_archive_1', 'tbl_Intellimatch_GL_Monthly_Staging_Load_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_archive_1' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Staging_Load_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_archive_1', 'tbl_Intellimatch_GL_Monthly_Staging_Load_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_archive_1' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Staging_Load_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_archive_1', 'tbl_Intellimatch_GL_Monthly_Staging_Load_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_archive_1' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_archive_1', 'tbl_Intellimatch_GL_Monthly_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_archive_1' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_archive_1', 'tbl_Intellimatch_GL_Monthly_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME = 'load_to_archive_1' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', 'load_to_archive_1', 'tbl_Intellimatch_GL_Monthly_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Process_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Archive_Process_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Process_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Archive_Process_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Process_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Archive_Process_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Process_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Archive_Process_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Process_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Archive_Process_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Process_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Archive_Process_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_second_staging_tbl0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Load_to_second_staging_tbl0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_second_staging_tbl0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Load_to_second_staging_tbl0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'StagingTest_Load_to_staging_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'StagingTest_Load_to_staging_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'StagingTest_Load_to_staging_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'StagingTest_Load_to_staging_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Staging_Load_to_staging_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'tbl_Intellimatch_GL_Monthly_Staging_Load_to_staging_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Staging_Load_to_staging_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'tbl_Intellimatch_GL_Monthly_Staging_Load_to_staging_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Trigger_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Archive_Trigger_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Trigger_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Archive_Trigger_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Trigger_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Archive_Trigger_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Trigger_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Archive_Trigger_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Trigger_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Archive_Trigger_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Trigger_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Archive_Trigger_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_historical_table0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Load_to_historical_table0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_historical_table0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Load_to_historical_table0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Archive_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Load_to_Archive_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Archive_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Load_to_Archive_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Process_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Archive_Process_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Process_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Archive_Process_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Process_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Archive_Process_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Trigger_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Archive_Trigger_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Trigger_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Archive_Trigger_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Trigger_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'Archive_Trigger_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Intellimatch_GL_Monthly_Files_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'GMD_Load_Intellimatch_GL_Monthly_Files_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Intellimatch_GL_Monthly_Files_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'GMD_Load_Intellimatch_GL_Monthly_Files_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Intellimatch_GL_Monthly_Files_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'GMD_Load_Intellimatch_GL_Monthly_Files_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Move_trigger_file_to_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'GMD_Move_trigger_file_to_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Move_trigger_file_to_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'GMD_Move_trigger_file_to_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_monthly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Move_trigger_file_to_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_monthly', NULL, 'GMD_Move_trigger_file_to_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 61 parameter row(s).
