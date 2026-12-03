-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_catalyst_poqpendingtradesforcob
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_poq_pending_data_archive_table
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqpendingtradesforcob' AND DATAFLOW_NAME = 'load_poq_pending_data_archive_table' AND PARAMETER_NAME = 'POQ_Pending_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqpendingtradesforcob', 'load_poq_pending_data_archive_table', 'POQ_Pending_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqpendingtradesforcob' AND DATAFLOW_NAME = 'load_poq_pending_data_archive_table' AND PARAMETER_NAME = 'POQ_Pending_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqpendingtradesforcob', 'load_poq_pending_data_archive_table', 'POQ_Pending_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqpendingtradesforcob' AND DATAFLOW_NAME = 'load_poq_pending_data_archive_table' AND PARAMETER_NAME = 'POQ_Pending_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqpendingtradesforcob', 'load_poq_pending_data_archive_table', 'POQ_Pending_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqpendingtradesforcob' AND DATAFLOW_NAME = 'load_poq_pending_data_archive_table' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqpendingtradesforcob', 'load_poq_pending_data_archive_table', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqpendingtradesforcob' AND DATAFLOW_NAME = 'load_poq_pending_data_archive_table' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqpendingtradesforcob', 'load_poq_pending_data_archive_table', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqpendingtradesforcob' AND DATAFLOW_NAME = 'load_poq_pending_data_archive_table' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqpendingtradesforcob', 'load_poq_pending_data_archive_table', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_poq_pending_trades
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqpendingtradesforcob' AND DATAFLOW_NAME = 'load_poq_pending_trades' AND PARAMETER_NAME = 'POQ_Pending_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqpendingtradesforcob', 'load_poq_pending_trades', 'POQ_Pending_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqpendingtradesforcob' AND DATAFLOW_NAME = 'load_poq_pending_trades' AND PARAMETER_NAME = 'POQ_Pending_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqpendingtradesforcob', 'load_poq_pending_trades', 'POQ_Pending_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqpendingtradesforcob' AND DATAFLOW_NAME = 'load_poq_pending_trades' AND PARAMETER_NAME = 'POQ_Pending_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqpendingtradesforcob', 'load_poq_pending_trades', 'POQ_Pending_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqpendingtradesforcob' AND DATAFLOW_NAME = 'load_poq_pending_trades' AND PARAMETER_NAME = 'to_tbl_Catalyst_POQPendingTradesForCOBCurrent_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqpendingtradesforcob', 'load_poq_pending_trades', 'to_tbl_Catalyst_POQPendingTradesForCOBCurrent_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqpendingtradesforcob' AND DATAFLOW_NAME = 'load_poq_pending_trades' AND PARAMETER_NAME = 'to_tbl_Catalyst_POQPendingTradesForCOBCurrent_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqpendingtradesforcob', 'load_poq_pending_trades', 'to_tbl_Catalyst_POQPendingTradesForCOBCurrent_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqpendingtradesforcob' AND DATAFLOW_NAME = 'load_poq_pending_trades' AND PARAMETER_NAME = 'to_tbl_Catalyst_POQPendingTradesForCOBCurrent_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqpendingtradesforcob', 'load_poq_pending_trades', 'to_tbl_Catalyst_POQPendingTradesForCOBCurrent_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqpendingtradesforcob' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_POQ_Pending_Data_Archive_Table0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqpendingtradesforcob', NULL, 'Load_POQ_Pending_Data_Archive_Table0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqpendingtradesforcob' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_POQ_Pending_Data_Archive_Table0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqpendingtradesforcob', NULL, 'Load_POQ_Pending_Data_Archive_Table0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqpendingtradesforcob' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_POQ_Pending_Trades0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqpendingtradesforcob', NULL, 'Load_POQ_Pending_Trades0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_poqpendingtradesforcob' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_POQ_Pending_Trades0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_poqpendingtradesforcob', NULL, 'Load_POQ_Pending_Trades0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 16 parameter row(s).
