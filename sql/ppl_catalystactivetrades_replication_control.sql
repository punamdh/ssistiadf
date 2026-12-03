-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_catalystactivetrades
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_catalyst_active_trades_greater_than_getda
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME = 'load_tbl_catalyst_active_trades_greater_than_getda' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', 'load_tbl_catalyst_active_trades_greater_than_getda', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME = 'load_tbl_catalyst_active_trades_greater_than_getda' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', 'load_tbl_catalyst_active_trades_greater_than_getda', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME = 'load_tbl_catalyst_active_trades_greater_than_getda' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', 'load_tbl_catalyst_active_trades_greater_than_getda', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME = 'load_tbl_catalyst_active_trades_greater_than_getda' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', 'load_tbl_catalyst_active_trades_greater_than_getda', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME = 'load_tbl_catalyst_active_trades_greater_than_getda' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', 'load_tbl_catalyst_active_trades_greater_than_getda', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME = 'load_tbl_catalyst_active_trades_greater_than_getda' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', 'load_tbl_catalyst_active_trades_greater_than_getda', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME = 'load_tbl_catalyst_active_trades_greater_than_getda' AND PARAMETER_NAME = 'tbl_Catalyst_Active_Trades_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', 'load_tbl_catalyst_active_trades_greater_than_getda', 'tbl_Catalyst_Active_Trades_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME = 'load_tbl_catalyst_active_trades_greater_than_getda' AND PARAMETER_NAME = 'tbl_Catalyst_Active_Trades_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', 'load_tbl_catalyst_active_trades_greater_than_getda', 'tbl_Catalyst_Active_Trades_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME = 'load_tbl_catalyst_active_trades_greater_than_getda' AND PARAMETER_NAME = 'tbl_Catalyst_Active_Trades_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', 'load_tbl_catalyst_active_trades_greater_than_getda', 'tbl_Catalyst_Active_Trades_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: append_tbl_catalyst_active_trades2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME = 'append_tbl_catalyst_active_trades2' AND PARAMETER_NAME = 'tbl_Catalyst_Active_Trades_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', 'append_tbl_catalyst_active_trades2', 'tbl_Catalyst_Active_Trades_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME = 'append_tbl_catalyst_active_trades2' AND PARAMETER_NAME = 'tbl_Catalyst_Active_Trades_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', 'append_tbl_catalyst_active_trades2', 'tbl_Catalyst_Active_Trades_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME = 'append_tbl_catalyst_active_trades2' AND PARAMETER_NAME = 'tbl_Catalyst_Active_Trades_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', 'append_tbl_catalyst_active_trades2', 'tbl_Catalyst_Active_Trades_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME = 'append_tbl_catalyst_active_trades2' AND PARAMETER_NAME = 'tbl_catalyst_Active_trades2_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', 'append_tbl_catalyst_active_trades2', 'tbl_catalyst_Active_trades2_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME = 'append_tbl_catalyst_active_trades2' AND PARAMETER_NAME = 'tbl_catalyst_Active_trades2_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', 'append_tbl_catalyst_active_trades2', 'tbl_catalyst_Active_trades2_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME = 'append_tbl_catalyst_active_trades2' AND PARAMETER_NAME = 'tbl_catalyst_Active_trades2_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', 'append_tbl_catalyst_active_trades2', 'tbl_catalyst_Active_trades2_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Append_tbl_Catalyst_Active_Trades20_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', NULL, 'Append_tbl_Catalyst_Active_Trades20_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Append_tbl_Catalyst_Active_Trades20_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', NULL, 'Append_tbl_Catalyst_Active_Trades20_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Catalyst_Active_Trades_greater_than_getd0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', NULL, 'load_tbl_Catalyst_Active_Trades_greater_than_getd0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystactivetrades' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Catalyst_Active_Trades_greater_than_getd0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystactivetrades', NULL, 'load_tbl_Catalyst_Active_Trades_greater_than_getd0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 19 parameter row(s).
