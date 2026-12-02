-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_calypso_usd_libor_trade_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_calypso_usd_libor_trade_table
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_usd_libor_trade_etl' AND DATAFLOW_NAME = 'load_calypso_usd_libor_trade_table' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_usd_libor_trade_etl', 'load_calypso_usd_libor_trade_table', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_usd_libor_trade_etl' AND DATAFLOW_NAME = 'load_calypso_usd_libor_trade_table' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_usd_libor_trade_etl', 'load_calypso_usd_libor_trade_table', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_usd_libor_trade_etl' AND DATAFLOW_NAME = 'load_calypso_usd_libor_trade_table' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_usd_libor_trade_etl', 'load_calypso_usd_libor_trade_table', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_usd_libor_trade_etl' AND DATAFLOW_NAME = 'load_calypso_usd_libor_trade_table' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_usd_libor_trade_etl', 'load_calypso_usd_libor_trade_table', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_usd_libor_trade_etl' AND DATAFLOW_NAME = 'load_calypso_usd_libor_trade_table' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_usd_libor_trade_etl', 'load_calypso_usd_libor_trade_table', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_usd_libor_trade_etl' AND DATAFLOW_NAME = 'load_calypso_usd_libor_trade_table' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_usd_libor_trade_etl', 'load_calypso_usd_libor_trade_table', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_usd_libor_trade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Calypso_USD_LIBOR_Trade_table0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_usd_libor_trade_etl', NULL, 'Load_Calypso_USD_LIBOR_Trade_table0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_usd_libor_trade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Calypso_USD_LIBOR_Trade_table0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_usd_libor_trade_etl', NULL, 'Load_Calypso_USD_LIBOR_Trade_table0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_usd_libor_trade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Calypso_USD_LIBOR_Trade_table01_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_usd_libor_trade_etl', NULL, 'Load_Calypso_USD_LIBOR_Trade_table01_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_usd_libor_trade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Calypso_USD_LIBOR_Trade_table01_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_usd_libor_trade_etl', NULL, 'Load_Calypso_USD_LIBOR_Trade_table01_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_usd_libor_trade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Calypso_USD_LIBOR_Trade_table012_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_usd_libor_trade_etl', NULL, 'Load_Calypso_USD_LIBOR_Trade_table012_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_usd_libor_trade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Calypso_USD_LIBOR_Trade_table012_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_usd_libor_trade_etl', NULL, 'Load_Calypso_USD_LIBOR_Trade_table012_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_usd_libor_trade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_load_files_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_usd_libor_trade_etl', NULL, 'GMD_load_files_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_usd_libor_trade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_load_files_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_usd_libor_trade_etl', NULL, 'GMD_load_files_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_usd_libor_trade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_load_files_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_usd_libor_trade_etl', NULL, 'GMD_load_files_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 15 parameter row(s).
