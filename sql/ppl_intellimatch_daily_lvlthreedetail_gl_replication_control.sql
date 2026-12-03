-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_intellimatch_daily_lvlthreedetail_gl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_data_from_tbl_intellimatchsnapshot
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_daily_lvlthreedetail_gl' AND DATAFLOW_NAME = 'get_data_from_tbl_intellimatchsnapshot' AND PARAMETER_NAME = 'tbl_IntellimatchSnapshot_Daily_Load_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_daily_lvlthreedetail_gl', 'get_data_from_tbl_intellimatchsnapshot', 'tbl_IntellimatchSnapshot_Daily_Load_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_daily_lvlthreedetail_gl' AND DATAFLOW_NAME = 'get_data_from_tbl_intellimatchsnapshot' AND PARAMETER_NAME = 'tbl_IntellimatchSnapshot_Daily_Load_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_daily_lvlthreedetail_gl', 'get_data_from_tbl_intellimatchsnapshot', 'tbl_IntellimatchSnapshot_Daily_Load_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_daily_lvlthreedetail_gl' AND DATAFLOW_NAME = 'get_data_from_tbl_intellimatchsnapshot' AND PARAMETER_NAME = 'tbl_IntellimatchSnapshot_Daily_Load_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_daily_lvlthreedetail_gl', 'get_data_from_tbl_intellimatchsnapshot', 'tbl_IntellimatchSnapshot_Daily_Load_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_daily_lvlthreedetail_gl' AND DATAFLOW_NAME = 'get_data_from_tbl_intellimatchsnapshot' AND PARAMETER_NAME = 'tbl_lvlthreedetail_GL_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_daily_lvlthreedetail_gl', 'get_data_from_tbl_intellimatchsnapshot', 'tbl_lvlthreedetail_GL_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_daily_lvlthreedetail_gl' AND DATAFLOW_NAME = 'get_data_from_tbl_intellimatchsnapshot' AND PARAMETER_NAME = 'tbl_lvlthreedetail_GL_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_daily_lvlthreedetail_gl', 'get_data_from_tbl_intellimatchsnapshot', 'tbl_lvlthreedetail_GL_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_daily_lvlthreedetail_gl' AND DATAFLOW_NAME = 'get_data_from_tbl_intellimatchsnapshot' AND PARAMETER_NAME = 'tbl_lvlthreedetail_GL_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_daily_lvlthreedetail_gl', 'get_data_from_tbl_intellimatchsnapshot', 'tbl_lvlthreedetail_GL_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_daily_lvlthreedetail_gl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'get_data_from_tbl_IntellimatchSnapshot0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_daily_lvlthreedetail_gl', NULL, 'get_data_from_tbl_IntellimatchSnapshot0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_daily_lvlthreedetail_gl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'get_data_from_tbl_IntellimatchSnapshot0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_daily_lvlthreedetail_gl', NULL, 'get_data_from_tbl_IntellimatchSnapshot0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
