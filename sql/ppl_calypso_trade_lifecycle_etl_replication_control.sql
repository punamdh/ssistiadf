-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_calypso_trade_lifecycle_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_tbl_calypso_tradelifecyclecapture_execution
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_trade_lifecycle_etl' AND DATAFLOW_NAME = 'create_tbl_calypso_tradelifecyclecapture_execution' AND PARAMETER_NAME = 'from_CALYPSODBA_trade_keyword_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_trade_lifecycle_etl', 'create_tbl_calypso_tradelifecyclecapture_execution', 'from_CALYPSODBA_trade_keyword_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_trade_lifecycle_etl' AND DATAFLOW_NAME = 'create_tbl_calypso_tradelifecyclecapture_execution' AND PARAMETER_NAME = 'from_CALYPSODBA_trade_keyword_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_trade_lifecycle_etl', 'create_tbl_calypso_tradelifecyclecapture_execution', 'from_CALYPSODBA_trade_keyword_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_trade_lifecycle_etl' AND DATAFLOW_NAME = 'create_tbl_calypso_tradelifecyclecapture_execution' AND PARAMETER_NAME = 'from_CALYPSODBA_trade_keyword_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_trade_lifecycle_etl', 'create_tbl_calypso_tradelifecyclecapture_execution', 'from_CALYPSODBA_trade_keyword_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_trade_lifecycle_etl' AND DATAFLOW_NAME = 'create_tbl_calypso_tradelifecyclecapture_execution' AND PARAMETER_NAME = 'to_tbl_Calypso_TradeLifecycleCapture_ExecutionTime_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_trade_lifecycle_etl', 'create_tbl_calypso_tradelifecyclecapture_execution', 'to_tbl_Calypso_TradeLifecycleCapture_ExecutionTime_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_trade_lifecycle_etl' AND DATAFLOW_NAME = 'create_tbl_calypso_tradelifecyclecapture_execution' AND PARAMETER_NAME = 'to_tbl_Calypso_TradeLifecycleCapture_ExecutionTime_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_trade_lifecycle_etl', 'create_tbl_calypso_tradelifecyclecapture_execution', 'to_tbl_Calypso_TradeLifecycleCapture_ExecutionTime_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_trade_lifecycle_etl' AND DATAFLOW_NAME = 'create_tbl_calypso_tradelifecyclecapture_execution' AND PARAMETER_NAME = 'to_tbl_Calypso_TradeLifecycleCapture_ExecutionTime_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_trade_lifecycle_etl', 'create_tbl_calypso_tradelifecyclecapture_execution', 'to_tbl_Calypso_TradeLifecycleCapture_ExecutionTime_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_trade_lifecycle_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_tbl_Calypso_TradeLifecycleCapture_Executio0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_trade_lifecycle_etl', NULL, 'Create_tbl_Calypso_TradeLifecycleCapture_Executio0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_trade_lifecycle_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_tbl_Calypso_TradeLifecycleCapture_Executio0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_trade_lifecycle_etl', NULL, 'Create_tbl_Calypso_TradeLifecycleCapture_Executio0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
