-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_catalyst_etf_trade_alert_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: archive_captured_trades
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME = 'archive_captured_trades' AND PARAMETER_NAME = 'from_tbl_Catalyst_Etf_Trade_Alert1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', 'archive_captured_trades', 'from_tbl_Catalyst_Etf_Trade_Alert1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME = 'archive_captured_trades' AND PARAMETER_NAME = 'from_tbl_Catalyst_Etf_Trade_Alert1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', 'archive_captured_trades', 'from_tbl_Catalyst_Etf_Trade_Alert1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME = 'archive_captured_trades' AND PARAMETER_NAME = 'from_tbl_Catalyst_Etf_Trade_Alert1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', 'archive_captured_trades', 'from_tbl_Catalyst_Etf_Trade_Alert1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME = 'archive_captured_trades' AND PARAMETER_NAME = 'to_tbl_Catalyst_Etf_Trade_Alert_Arch_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', 'archive_captured_trades', 'to_tbl_Catalyst_Etf_Trade_Alert_Arch_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME = 'archive_captured_trades' AND PARAMETER_NAME = 'to_tbl_Catalyst_Etf_Trade_Alert_Arch_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', 'archive_captured_trades', 'to_tbl_Catalyst_Etf_Trade_Alert_Arch_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME = 'archive_captured_trades' AND PARAMETER_NAME = 'to_tbl_Catalyst_Etf_Trade_Alert_Arch_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', 'archive_captured_trades', 'to_tbl_Catalyst_Etf_Trade_Alert_Arch_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: export_data_to_nas
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME = 'export_data_to_nas' AND PARAMETER_NAME = 'From_tbl_Catalyst_Etf_Trade_Alert1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', 'export_data_to_nas', 'From_tbl_Catalyst_Etf_Trade_Alert1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME = 'export_data_to_nas' AND PARAMETER_NAME = 'From_tbl_Catalyst_Etf_Trade_Alert1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', 'export_data_to_nas', 'From_tbl_Catalyst_Etf_Trade_Alert1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME = 'export_data_to_nas' AND PARAMETER_NAME = 'From_tbl_Catalyst_Etf_Trade_Alert1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', 'export_data_to_nas', 'From_tbl_Catalyst_Etf_Trade_Alert1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME = 'export_data_to_nas' AND PARAMETER_NAME = 'Export_Alert_Data_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', 'export_data_to_nas', 'Export_Alert_Data_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME = 'export_data_to_nas' AND PARAMETER_NAME = 'Export_Alert_Data_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', 'export_data_to_nas', 'Export_Alert_Data_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME = 'export_data_to_nas' AND PARAMETER_NAME = 'Export_Alert_Data_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', 'export_data_to_nas', 'Export_Alert_Data_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_catalyst_etf_trade_alert_data
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME = 'get_catalyst_etf_trade_alert_data' AND PARAMETER_NAME = 'from_tbl_Catalyst_Trade_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', 'get_catalyst_etf_trade_alert_data', 'from_tbl_Catalyst_Trade_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME = 'get_catalyst_etf_trade_alert_data' AND PARAMETER_NAME = 'from_tbl_Catalyst_Trade_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', 'get_catalyst_etf_trade_alert_data', 'from_tbl_Catalyst_Trade_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME = 'get_catalyst_etf_trade_alert_data' AND PARAMETER_NAME = 'from_tbl_Catalyst_Trade_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', 'get_catalyst_etf_trade_alert_data', 'from_tbl_Catalyst_Trade_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME = 'get_catalyst_etf_trade_alert_data' AND PARAMETER_NAME = 'to_Catalyst_Etf_Trade_Alert1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', 'get_catalyst_etf_trade_alert_data', 'to_Catalyst_Etf_Trade_Alert1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME = 'get_catalyst_etf_trade_alert_data' AND PARAMETER_NAME = 'to_Catalyst_Etf_Trade_Alert1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', 'get_catalyst_etf_trade_alert_data', 'to_Catalyst_Etf_Trade_Alert1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME = 'get_catalyst_etf_trade_alert_data' AND PARAMETER_NAME = 'to_Catalyst_Etf_Trade_Alert1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', 'get_catalyst_etf_trade_alert_data', 'to_Catalyst_Etf_Trade_Alert1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_ETF_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', NULL, 'Archive_ETF_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_ETF_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', NULL, 'Archive_ETF_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_ETF_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', NULL, 'Archive_ETF_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_ETF_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', NULL, 'Archive_ETF_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_ETF_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', NULL, 'Archive_ETF_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_ETF_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', NULL, 'Archive_ETF_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_captured_trades0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', NULL, 'archive_captured_trades0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_captured_trades0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', NULL, 'archive_captured_trades0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Export_Data_to_NAS0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', NULL, 'Export_Data_to_NAS0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Export_Data_to_NAS0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', NULL, 'Export_Data_to_NAS0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_Catalyst_Etf_Trade_Alert_Data0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', NULL, 'Get_Catalyst_Etf_Trade_Alert_Data0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_Catalyst_Etf_Trade_Alert_Data0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', NULL, 'Get_Catalyst_Etf_Trade_Alert_Data0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_ETF_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', NULL, 'Archive_ETF_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_ETF_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', NULL, 'Archive_ETF_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_ETF_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', NULL, 'Archive_ETF_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', NULL, 'GMD_Foreach_Loop_Container_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', NULL, 'GMD_Foreach_Loop_Container_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_etf_trade_alert_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_etf_trade_alert_etl', NULL, 'GMD_Foreach_Loop_Container_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 36 parameter row(s).
