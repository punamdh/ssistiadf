-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_intellimatch_gl_daily_newprocess
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: tbl_intellimatch_gl_daily_newprocess
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME = 'tbl_intellimatch_gl_daily_newprocess' AND PARAMETER_NAME = 'Intellimatch_Snapshot_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', 'tbl_intellimatch_gl_daily_newprocess', 'Intellimatch_Snapshot_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME = 'tbl_intellimatch_gl_daily_newprocess' AND PARAMETER_NAME = 'Intellimatch_Snapshot_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', 'tbl_intellimatch_gl_daily_newprocess', 'Intellimatch_Snapshot_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME = 'tbl_intellimatch_gl_daily_newprocess' AND PARAMETER_NAME = 'Intellimatch_Snapshot_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', 'tbl_intellimatch_gl_daily_newprocess', 'Intellimatch_Snapshot_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME = 'tbl_intellimatch_gl_daily_newprocess' AND PARAMETER_NAME = 'tbl_Intellimatch_Gl_Daily_NewProcess_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', 'tbl_intellimatch_gl_daily_newprocess', 'tbl_Intellimatch_Gl_Daily_NewProcess_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME = 'tbl_intellimatch_gl_daily_newprocess' AND PARAMETER_NAME = 'tbl_Intellimatch_Gl_Daily_NewProcess_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', 'tbl_intellimatch_gl_daily_newprocess', 'tbl_Intellimatch_Gl_Daily_NewProcess_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME = 'tbl_intellimatch_gl_daily_newprocess' AND PARAMETER_NAME = 'tbl_Intellimatch_Gl_Daily_NewProcess_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', 'tbl_intellimatch_gl_daily_newprocess', 'tbl_Intellimatch_Gl_Daily_NewProcess_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_nostro_report_table
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME = 'load_to_nostro_report_table' AND PARAMETER_NAME = 'tbl_Intellimatch_Gl_Daily_Nostros_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', 'load_to_nostro_report_table', 'tbl_Intellimatch_Gl_Daily_Nostros_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME = 'load_to_nostro_report_table' AND PARAMETER_NAME = 'tbl_Intellimatch_Gl_Daily_Nostros_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', 'load_to_nostro_report_table', 'tbl_Intellimatch_Gl_Daily_Nostros_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME = 'load_to_nostro_report_table' AND PARAMETER_NAME = 'tbl_Intellimatch_Gl_Daily_Nostros_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', 'load_to_nostro_report_table', 'tbl_Intellimatch_Gl_Daily_Nostros_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME = 'load_to_nostro_report_table' AND PARAMETER_NAME = 'tbl_Intellimatch_Gl_Daily_Nostros_Report_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', 'load_to_nostro_report_table', 'tbl_Intellimatch_Gl_Daily_Nostros_Report_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME = 'load_to_nostro_report_table' AND PARAMETER_NAME = 'tbl_Intellimatch_Gl_Daily_Nostros_Report_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', 'load_to_nostro_report_table', 'tbl_Intellimatch_Gl_Daily_Nostros_Report_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME = 'load_to_nostro_report_table' AND PARAMETER_NAME = 'tbl_Intellimatch_Gl_Daily_Nostros_Report_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', 'load_to_nostro_report_table', 'tbl_Intellimatch_Gl_Daily_Nostros_Report_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_nostros_tbl
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME = 'load_to_nostros_tbl' AND PARAMETER_NAME = 'newProcess_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', 'load_to_nostros_tbl', 'newProcess_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME = 'load_to_nostros_tbl' AND PARAMETER_NAME = 'newProcess_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', 'load_to_nostros_tbl', 'newProcess_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME = 'load_to_nostros_tbl' AND PARAMETER_NAME = 'newProcess_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', 'load_to_nostros_tbl', 'newProcess_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME = 'load_to_nostros_tbl' AND PARAMETER_NAME = 'tbl_Intellimatch_Gl_Daily_Nostros_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', 'load_to_nostros_tbl', 'tbl_Intellimatch_Gl_Daily_Nostros_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME = 'load_to_nostros_tbl' AND PARAMETER_NAME = 'tbl_Intellimatch_Gl_Daily_Nostros_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', 'load_to_nostros_tbl', 'tbl_Intellimatch_Gl_Daily_Nostros_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME = 'load_to_nostros_tbl' AND PARAMETER_NAME = 'tbl_Intellimatch_Gl_Daily_Nostros_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', 'load_to_nostros_tbl', 'tbl_Intellimatch_Gl_Daily_Nostros_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_Intellimatch_GL_daily_NewProcess0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', NULL, 'tbl_Intellimatch_GL_daily_NewProcess0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_Intellimatch_GL_daily_NewProcess0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', NULL, 'tbl_Intellimatch_GL_daily_NewProcess0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Nostro_report_table0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', NULL, 'Load_to_Nostro_report_table0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Nostro_report_table0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', NULL, 'Load_to_Nostro_report_table0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Nostros_tbl0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', NULL, 'Load_to_Nostros_tbl0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatch_gl_daily_newprocess' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Nostros_tbl0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatch_gl_daily_newprocess', NULL, 'Load_to_Nostros_tbl0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 24 parameter row(s).
