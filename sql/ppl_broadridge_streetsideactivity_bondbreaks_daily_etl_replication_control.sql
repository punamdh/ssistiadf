-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_broadridge_streetsideactivity_bondbreaks_daily_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: 127_bond_breaks
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME = '127_bond_breaks' AND PARAMETER_NAME = '127_Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', '127_bond_breaks', '127_Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME = '127_bond_breaks' AND PARAMETER_NAME = '127_Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', '127_bond_breaks', '127_Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME = '127_bond_breaks' AND PARAMETER_NAME = '127_Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', '127_bond_breaks', '127_Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME = '127_bond_breaks' AND PARAMETER_NAME = 'OLE_DB_Destination_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', '127_bond_breaks', 'OLE_DB_Destination_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME = '127_bond_breaks' AND PARAMETER_NAME = 'OLE_DB_Destination_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', '127_bond_breaks', 'OLE_DB_Destination_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME = '127_bond_breaks' AND PARAMETER_NAME = 'OLE_DB_Destination_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', '127_bond_breaks', 'OLE_DB_Destination_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_117_file
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME = 'load_117_file' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', 'load_117_file', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME = 'load_117_file' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', 'load_117_file', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME = 'load_117_file' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', 'load_117_file', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME = 'load_117_file' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', 'load_117_file', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME = 'load_117_file' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', 'load_117_file', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME = 'load_117_file' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', 'load_117_file', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_the_Loaded_File_117_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Archive_the_Loaded_File_117_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_the_Loaded_File_117_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Archive_the_Loaded_File_117_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_the_Loaded_File_117_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Archive_the_Loaded_File_117_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_the_Loaded_File_117_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Archive_the_Loaded_File_117_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_the_Loaded_File_117_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Archive_the_Loaded_File_117_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_the_Loaded_File_117_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Archive_the_Loaded_File_117_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_the_Loaded_File_127_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Archive_the_Loaded_File_127_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_the_Loaded_File_127_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Archive_the_Loaded_File_127_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_the_Loaded_File_127_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Archive_the_Loaded_File_127_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_the_Loaded_File_127_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Archive_the_Loaded_File_127_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_the_Loaded_File_127_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Archive_the_Loaded_File_127_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_the_Loaded_File_127_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Archive_the_Loaded_File_127_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = '127_Bond_Breaks0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, '127_Bond_Breaks0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = '127_Bond_Breaks0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, '127_Bond_Breaks0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_117_File0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Load_117_File0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_117_File0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Load_117_File0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = '127_Bond_Breaks01_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, '127_Bond_Breaks01_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = '127_Bond_Breaks01_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, '127_Bond_Breaks01_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_117_File01_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Load_117_File01_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_117_File01_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Load_117_File01_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_the_Loaded_File_117_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Archive_the_Loaded_File_117_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_the_Loaded_File_117_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Archive_the_Loaded_File_117_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_the_Loaded_File_117_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Archive_the_Loaded_File_117_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_the_Loaded_File_127_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Archive_the_Loaded_File_127_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_the_Loaded_File_127_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Archive_the_Loaded_File_127_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_streetsideactivity_bondbreaks_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_the_Loaded_File_127_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_streetsideactivity_bondbreaks_daily_etl', NULL, 'Archive_the_Loaded_File_127_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 38 parameter row(s).
