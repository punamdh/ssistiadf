-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_markitwire_reload_tbl_de_clrbaseline
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: copy_data_into_tbl_de_clrbaseline
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_markitwire_reload_tbl_de_clrbaseline' AND DATAFLOW_NAME = 'copy_data_into_tbl_de_clrbaseline' AND PARAMETER_NAME = 'DE_CLRbaseline_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_markitwire_reload_tbl_de_clrbaseline', 'copy_data_into_tbl_de_clrbaseline', 'DE_CLRbaseline_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_markitwire_reload_tbl_de_clrbaseline' AND DATAFLOW_NAME = 'copy_data_into_tbl_de_clrbaseline' AND PARAMETER_NAME = 'DE_CLRbaseline_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_markitwire_reload_tbl_de_clrbaseline', 'copy_data_into_tbl_de_clrbaseline', 'DE_CLRbaseline_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_markitwire_reload_tbl_de_clrbaseline' AND DATAFLOW_NAME = 'copy_data_into_tbl_de_clrbaseline' AND PARAMETER_NAME = 'DE_CLRbaseline_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_markitwire_reload_tbl_de_clrbaseline', 'copy_data_into_tbl_de_clrbaseline', 'DE_CLRbaseline_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_markitwire_reload_tbl_de_clrbaseline' AND DATAFLOW_NAME = 'copy_data_into_tbl_de_clrbaseline' AND PARAMETER_NAME = 'tbl_DE_CLRbaseline_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_markitwire_reload_tbl_de_clrbaseline', 'copy_data_into_tbl_de_clrbaseline', 'tbl_DE_CLRbaseline_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_markitwire_reload_tbl_de_clrbaseline' AND DATAFLOW_NAME = 'copy_data_into_tbl_de_clrbaseline' AND PARAMETER_NAME = 'tbl_DE_CLRbaseline_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_markitwire_reload_tbl_de_clrbaseline', 'copy_data_into_tbl_de_clrbaseline', 'tbl_DE_CLRbaseline_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_markitwire_reload_tbl_de_clrbaseline' AND DATAFLOW_NAME = 'copy_data_into_tbl_de_clrbaseline' AND PARAMETER_NAME = 'tbl_DE_CLRbaseline_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_markitwire_reload_tbl_de_clrbaseline', 'copy_data_into_tbl_de_clrbaseline', 'tbl_DE_CLRbaseline_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_markitwire_reload_tbl_de_clrbaseline' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Data_into_tbl_DE_CLRbaseline0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_markitwire_reload_tbl_de_clrbaseline', NULL, 'Copy_Data_into_tbl_DE_CLRbaseline0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_markitwire_reload_tbl_de_clrbaseline' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Data_into_tbl_DE_CLRbaseline0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_markitwire_reload_tbl_de_clrbaseline', NULL, 'Copy_Data_into_tbl_DE_CLRbaseline0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
