-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_calypso_live_trade_rts_and_alldays
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_calypso_missing_keyword_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trade_rts_and_alldays' AND DATAFLOW_NAME = 'get_calypso_missing_keyword_1' AND PARAMETER_NAME = 'from_trade_keyword_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trade_rts_and_alldays', 'get_calypso_missing_keyword_1', 'from_trade_keyword_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trade_rts_and_alldays' AND DATAFLOW_NAME = 'get_calypso_missing_keyword_1' AND PARAMETER_NAME = 'from_trade_keyword_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trade_rts_and_alldays', 'get_calypso_missing_keyword_1', 'from_trade_keyword_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trade_rts_and_alldays' AND DATAFLOW_NAME = 'get_calypso_missing_keyword_1' AND PARAMETER_NAME = 'from_trade_keyword_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trade_rts_and_alldays', 'get_calypso_missing_keyword_1', 'from_trade_keyword_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trade_rts_and_alldays' AND DATAFLOW_NAME = 'get_calypso_missing_keyword_1' AND PARAMETER_NAME = 'to_tbl_CIRC_LiveTrade_KeywordUpdate_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trade_rts_and_alldays', 'get_calypso_missing_keyword_1', 'to_tbl_CIRC_LiveTrade_KeywordUpdate_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trade_rts_and_alldays' AND DATAFLOW_NAME = 'get_calypso_missing_keyword_1' AND PARAMETER_NAME = 'to_tbl_CIRC_LiveTrade_KeywordUpdate_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trade_rts_and_alldays', 'get_calypso_missing_keyword_1', 'to_tbl_CIRC_LiveTrade_KeywordUpdate_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trade_rts_and_alldays' AND DATAFLOW_NAME = 'get_calypso_missing_keyword_1' AND PARAMETER_NAME = 'to_tbl_CIRC_LiveTrade_KeywordUpdate_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trade_rts_and_alldays', 'get_calypso_missing_keyword_1', 'to_tbl_CIRC_LiveTrade_KeywordUpdate_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trade_rts_and_alldays' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_Calypso_Missing_Keyword_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trade_rts_and_alldays', NULL, 'Get_Calypso_Missing_Keyword_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trade_rts_and_alldays' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_Calypso_Missing_Keyword_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trade_rts_and_alldays', NULL, 'Get_Calypso_Missing_Keyword_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
