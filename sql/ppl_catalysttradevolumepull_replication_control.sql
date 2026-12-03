-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_catalysttradevolumepull
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_cds_users
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttradevolumepull' AND DATAFLOW_NAME = 'load_cds_users' AND PARAMETER_NAME = 'CDS_UAT_Source___Users_Catalyst_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttradevolumepull', 'load_cds_users', 'CDS_UAT_Source___Users_Catalyst_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttradevolumepull' AND DATAFLOW_NAME = 'load_cds_users' AND PARAMETER_NAME = 'CDS_UAT_Source___Users_Catalyst_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttradevolumepull', 'load_cds_users', 'CDS_UAT_Source___Users_Catalyst_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttradevolumepull' AND DATAFLOW_NAME = 'load_cds_users' AND PARAMETER_NAME = 'CDS_UAT_Source___Users_Catalyst_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttradevolumepull', 'load_cds_users', 'CDS_UAT_Source___Users_Catalyst_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttradevolumepull' AND DATAFLOW_NAME = 'load_cds_users' AND PARAMETER_NAME = 'Load_into_tbl_Catalyst_Users_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttradevolumepull', 'load_cds_users', 'Load_into_tbl_Catalyst_Users_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttradevolumepull' AND DATAFLOW_NAME = 'load_cds_users' AND PARAMETER_NAME = 'Load_into_tbl_Catalyst_Users_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttradevolumepull', 'load_cds_users', 'Load_into_tbl_Catalyst_Users_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttradevolumepull' AND DATAFLOW_NAME = 'load_cds_users' AND PARAMETER_NAME = 'Load_into_tbl_Catalyst_Users_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttradevolumepull', 'load_cds_users', 'Load_into_tbl_Catalyst_Users_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttradevolumepull' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_CDS_Users0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttradevolumepull', NULL, 'Load_CDS_Users0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttradevolumepull' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_CDS_Users0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttradevolumepull', NULL, 'Load_CDS_Users0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
