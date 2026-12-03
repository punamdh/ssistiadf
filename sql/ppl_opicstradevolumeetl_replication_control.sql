-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_opicstradevolumeetl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_data_in_staging_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradevolumeetl' AND DATAFLOW_NAME = 'load_data_in_staging_1' AND PARAMETER_NAME = 'OPICSplusDB_DLDT_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradevolumeetl', 'load_data_in_staging_1', 'OPICSplusDB_DLDT_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradevolumeetl' AND DATAFLOW_NAME = 'load_data_in_staging_1' AND PARAMETER_NAME = 'OPICSplusDB_DLDT_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradevolumeetl', 'load_data_in_staging_1', 'OPICSplusDB_DLDT_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradevolumeetl' AND DATAFLOW_NAME = 'load_data_in_staging_1' AND PARAMETER_NAME = 'OPICSplusDB_DLDT_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradevolumeetl', 'load_data_in_staging_1', 'OPICSplusDB_DLDT_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradevolumeetl' AND DATAFLOW_NAME = 'load_data_in_staging_1' AND PARAMETER_NAME = 'OpicsPlusDB_FXDH_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradevolumeetl', 'load_data_in_staging_1', 'OpicsPlusDB_FXDH_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradevolumeetl' AND DATAFLOW_NAME = 'load_data_in_staging_1' AND PARAMETER_NAME = 'OpicsPlusDB_FXDH_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradevolumeetl', 'load_data_in_staging_1', 'OpicsPlusDB_FXDH_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradevolumeetl' AND DATAFLOW_NAME = 'load_data_in_staging_1' AND PARAMETER_NAME = 'OpicsPlusDB_FXDH_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradevolumeetl', 'load_data_in_staging_1', 'OpicsPlusDB_FXDH_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradevolumeetl' AND DATAFLOW_NAME = 'load_data_in_staging_1' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradevolumeetl', 'load_data_in_staging_1', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradevolumeetl' AND DATAFLOW_NAME = 'load_data_in_staging_1' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradevolumeetl', 'load_data_in_staging_1', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradevolumeetl' AND DATAFLOW_NAME = 'load_data_in_staging_1' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradevolumeetl', 'load_data_in_staging_1', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradevolumeetl' AND DATAFLOW_NAME = 'load_data_in_staging_1' AND PARAMETER_NAME = 'tbl_Opics_Trade_Volume_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradevolumeetl', 'load_data_in_staging_1', 'tbl_Opics_Trade_Volume_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradevolumeetl' AND DATAFLOW_NAME = 'load_data_in_staging_1' AND PARAMETER_NAME = 'tbl_Opics_Trade_Volume_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradevolumeetl', 'load_data_in_staging_1', 'tbl_Opics_Trade_Volume_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradevolumeetl' AND DATAFLOW_NAME = 'load_data_in_staging_1' AND PARAMETER_NAME = 'tbl_Opics_Trade_Volume_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradevolumeetl', 'load_data_in_staging_1', 'tbl_Opics_Trade_Volume_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradevolumeetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_data_in_Staging_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradevolumeetl', NULL, 'Load_data_in_Staging_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradevolumeetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_data_in_Staging_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradevolumeetl', NULL, 'Load_data_in_Staging_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 14 parameter row(s).
