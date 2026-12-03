-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_catalyst_poqaginglivetrades
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_aging_live_trades
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqaginglivetrades' AND DATAFLOW_NAME = 'load_aging_live_trades' AND PARAMETER_NAME = 'EXEC_sp_sel_Catalyst_POQAgingLiveTrade_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqaginglivetrades', 'load_aging_live_trades', 'EXEC_sp_sel_Catalyst_POQAgingLiveTrade_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqaginglivetrades' AND DATAFLOW_NAME = 'load_aging_live_trades' AND PARAMETER_NAME = 'EXEC_sp_sel_Catalyst_POQAgingLiveTrade_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqaginglivetrades', 'load_aging_live_trades', 'EXEC_sp_sel_Catalyst_POQAgingLiveTrade_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqaginglivetrades' AND DATAFLOW_NAME = 'load_aging_live_trades' AND PARAMETER_NAME = 'EXEC_sp_sel_Catalyst_POQAgingLiveTrade_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqaginglivetrades', 'load_aging_live_trades', 'EXEC_sp_sel_Catalyst_POQAgingLiveTrade_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqaginglivetrades' AND DATAFLOW_NAME = 'load_aging_live_trades' AND PARAMETER_NAME = 'to_tbl_Catalyst_AgingLiveTradesCurrent_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqaginglivetrades', 'load_aging_live_trades', 'to_tbl_Catalyst_AgingLiveTradesCurrent_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqaginglivetrades' AND DATAFLOW_NAME = 'load_aging_live_trades' AND PARAMETER_NAME = 'to_tbl_Catalyst_AgingLiveTradesCurrent_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqaginglivetrades', 'load_aging_live_trades', 'to_tbl_Catalyst_AgingLiveTradesCurrent_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqaginglivetrades' AND DATAFLOW_NAME = 'load_aging_live_trades' AND PARAMETER_NAME = 'to_tbl_Catalyst_AgingLiveTradesCurrent_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqaginglivetrades', 'load_aging_live_trades', 'to_tbl_Catalyst_AgingLiveTradesCurrent_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_data_archive_table
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqaginglivetrades' AND DATAFLOW_NAME = 'load_data_archive_table' AND PARAMETER_NAME = 'EXEC_sp_sel_Catalyst_AgingLiveTrade_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqaginglivetrades', 'load_data_archive_table', 'EXEC_sp_sel_Catalyst_AgingLiveTrade_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqaginglivetrades' AND DATAFLOW_NAME = 'load_data_archive_table' AND PARAMETER_NAME = 'EXEC_sp_sel_Catalyst_AgingLiveTrade_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqaginglivetrades', 'load_data_archive_table', 'EXEC_sp_sel_Catalyst_AgingLiveTrade_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqaginglivetrades' AND DATAFLOW_NAME = 'load_data_archive_table' AND PARAMETER_NAME = 'EXEC_sp_sel_Catalyst_AgingLiveTrade_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqaginglivetrades', 'load_data_archive_table', 'EXEC_sp_sel_Catalyst_AgingLiveTrade_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqaginglivetrades' AND DATAFLOW_NAME = 'load_data_archive_table' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqaginglivetrades', 'load_data_archive_table', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqaginglivetrades' AND DATAFLOW_NAME = 'load_data_archive_table' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqaginglivetrades', 'load_data_archive_table', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqaginglivetrades' AND DATAFLOW_NAME = 'load_data_archive_table' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqaginglivetrades', 'load_data_archive_table', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqaginglivetrades' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Aging_Live_Trades0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqaginglivetrades', NULL, 'Load_Aging_Live_Trades0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqaginglivetrades' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Aging_Live_Trades0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqaginglivetrades', NULL, 'Load_Aging_Live_Trades0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqaginglivetrades' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Data_Archive_Table0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqaginglivetrades', NULL, 'Load_Data_Archive_Table0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqaginglivetrades' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Data_Archive_Table0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqaginglivetrades', NULL, 'Load_Data_Archive_Table0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 16 parameter row(s).
