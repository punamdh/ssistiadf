-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: options_breaks
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl' AND DATAFLOW_NAME = 'options_breaks' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl', 'options_breaks', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl' AND DATAFLOW_NAME = 'options_breaks' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl', 'options_breaks', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl' AND DATAFLOW_NAME = 'options_breaks' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl', 'options_breaks', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl' AND DATAFLOW_NAME = 'options_breaks' AND PARAMETER_NAME = 'Option_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl', 'options_breaks', 'Option_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl' AND DATAFLOW_NAME = 'options_breaks' AND PARAMETER_NAME = 'Option_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl', 'options_breaks', 'Option_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl' AND DATAFLOW_NAME = 'options_breaks' AND PARAMETER_NAME = 'Option_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl', 'options_breaks', 'Option_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Options_Breaks0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl', NULL, 'Options_Breaks0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Options_Breaks0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl', NULL, 'Options_Breaks0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Options_Breaks01_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl', NULL, 'Options_Breaks01_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Options_Breaks01_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl', NULL, 'Options_Breaks01_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Options_Breaks012_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl', NULL, 'Options_Breaks012_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Options_Breaks012_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl', NULL, 'Options_Breaks012_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Options_Breaks0123_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl', NULL, 'Options_Breaks0123_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Options_Breaks0123_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl', NULL, 'Options_Breaks0123_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_load_files_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl', NULL, 'GMD_load_files_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_load_files_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl', NULL, 'GMD_load_files_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_load_files_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_optionsbreaks_daily_etl', NULL, 'GMD_load_files_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 17 parameter row(s).
