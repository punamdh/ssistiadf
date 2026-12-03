-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_calypso_live_trade_keyword_refresh
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_calypso_missing_keyword
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trade_keyword_refresh' AND DATAFLOW_NAME = 'get_calypso_missing_keyword' AND PARAMETER_NAME = 'Get_Clypso_Keywords_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trade_keyword_refresh', 'get_calypso_missing_keyword', 'Get_Clypso_Keywords_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trade_keyword_refresh' AND DATAFLOW_NAME = 'get_calypso_missing_keyword' AND PARAMETER_NAME = 'Get_Clypso_Keywords_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trade_keyword_refresh', 'get_calypso_missing_keyword', 'Get_Clypso_Keywords_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trade_keyword_refresh' AND DATAFLOW_NAME = 'get_calypso_missing_keyword' AND PARAMETER_NAME = 'Get_Clypso_Keywords_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trade_keyword_refresh', 'get_calypso_missing_keyword', 'Get_Clypso_Keywords_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trade_keyword_refresh' AND DATAFLOW_NAME = 'get_calypso_missing_keyword' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trade_keyword_refresh', 'get_calypso_missing_keyword', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trade_keyword_refresh' AND DATAFLOW_NAME = 'get_calypso_missing_keyword' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trade_keyword_refresh', 'get_calypso_missing_keyword', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trade_keyword_refresh' AND DATAFLOW_NAME = 'get_calypso_missing_keyword' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trade_keyword_refresh', 'get_calypso_missing_keyword', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trade_keyword_refresh' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_Calypso_Missing_Keyword0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trade_keyword_refresh', NULL, 'Get_Calypso_Missing_Keyword0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trade_keyword_refresh' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_Calypso_Missing_Keyword0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trade_keyword_refresh', NULL, 'Get_Calypso_Missing_Keyword0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
