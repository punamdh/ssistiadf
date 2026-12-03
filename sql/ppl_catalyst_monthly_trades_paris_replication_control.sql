-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_catalyst_monthly_trades_paris
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: archive_captured_trades_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME = 'archive_captured_trades_1' AND PARAMETER_NAME = 'from_tbl_Catalyst_Etf_Trade_Alert1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', 'archive_captured_trades_1', 'from_tbl_Catalyst_Etf_Trade_Alert1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME = 'archive_captured_trades_1' AND PARAMETER_NAME = 'from_tbl_Catalyst_Etf_Trade_Alert1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', 'archive_captured_trades_1', 'from_tbl_Catalyst_Etf_Trade_Alert1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME = 'archive_captured_trades_1' AND PARAMETER_NAME = 'from_tbl_Catalyst_Etf_Trade_Alert1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', 'archive_captured_trades_1', 'from_tbl_Catalyst_Etf_Trade_Alert1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME = 'archive_captured_trades_1' AND PARAMETER_NAME = 'to_tbl_Catalyst_Etf_Trade_Alert_Arch_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', 'archive_captured_trades_1', 'to_tbl_Catalyst_Etf_Trade_Alert_Arch_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME = 'archive_captured_trades_1' AND PARAMETER_NAME = 'to_tbl_Catalyst_Etf_Trade_Alert_Arch_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', 'archive_captured_trades_1', 'to_tbl_Catalyst_Etf_Trade_Alert_Arch_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME = 'archive_captured_trades_1' AND PARAMETER_NAME = 'to_tbl_Catalyst_Etf_Trade_Alert_Arch_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', 'archive_captured_trades_1', 'to_tbl_Catalyst_Etf_Trade_Alert_Arch_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: export_data_to_nas_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME = 'export_data_to_nas_1' AND PARAMETER_NAME = 'From_tbl_Catalyst_Etf_Trade_Alert1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', 'export_data_to_nas_1', 'From_tbl_Catalyst_Etf_Trade_Alert1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME = 'export_data_to_nas_1' AND PARAMETER_NAME = 'From_tbl_Catalyst_Etf_Trade_Alert1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', 'export_data_to_nas_1', 'From_tbl_Catalyst_Etf_Trade_Alert1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME = 'export_data_to_nas_1' AND PARAMETER_NAME = 'From_tbl_Catalyst_Etf_Trade_Alert1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', 'export_data_to_nas_1', 'From_tbl_Catalyst_Etf_Trade_Alert1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME = 'export_data_to_nas_1' AND PARAMETER_NAME = 'Flat_File_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', 'export_data_to_nas_1', 'Flat_File_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME = 'export_data_to_nas_1' AND PARAMETER_NAME = 'Flat_File_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', 'export_data_to_nas_1', 'Flat_File_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME = 'export_data_to_nas_1' AND PARAMETER_NAME = 'Flat_File_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', 'export_data_to_nas_1', 'Flat_File_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_catalyst_monthly_trades_paris_data
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME = 'get_catalyst_monthly_trades_paris_data' AND PARAMETER_NAME = 'from_tbl_Catalyst_Trade_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', 'get_catalyst_monthly_trades_paris_data', 'from_tbl_Catalyst_Trade_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME = 'get_catalyst_monthly_trades_paris_data' AND PARAMETER_NAME = 'from_tbl_Catalyst_Trade_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', 'get_catalyst_monthly_trades_paris_data', 'from_tbl_Catalyst_Trade_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME = 'get_catalyst_monthly_trades_paris_data' AND PARAMETER_NAME = 'from_tbl_Catalyst_Trade_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', 'get_catalyst_monthly_trades_paris_data', 'from_tbl_Catalyst_Trade_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME = 'get_catalyst_monthly_trades_paris_data' AND PARAMETER_NAME = 'to_tbl_Catalyst_Monthly_Trades_Paris_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', 'get_catalyst_monthly_trades_paris_data', 'to_tbl_Catalyst_Monthly_Trades_Paris_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME = 'get_catalyst_monthly_trades_paris_data' AND PARAMETER_NAME = 'to_tbl_Catalyst_Monthly_Trades_Paris_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', 'get_catalyst_monthly_trades_paris_data', 'to_tbl_Catalyst_Monthly_Trades_Paris_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME = 'get_catalyst_monthly_trades_paris_data' AND PARAMETER_NAME = 'to_tbl_Catalyst_Monthly_Trades_Paris_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', 'get_catalyst_monthly_trades_paris_data', 'to_tbl_Catalyst_Monthly_Trades_Paris_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_captured_trades_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', NULL, 'archive_captured_trades_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_captured_trades_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', NULL, 'archive_captured_trades_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Export_Data_to_NAS_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', NULL, 'Export_Data_to_NAS_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Export_Data_to_NAS_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', NULL, 'Export_Data_to_NAS_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_Catalyst_Monthly_Trades_Paris_Data0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', NULL, 'Get_Catalyst_Monthly_Trades_Paris_Data0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_monthly_trades_paris' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_Catalyst_Monthly_Trades_Paris_Data0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_monthly_trades_paris', NULL, 'Get_Catalyst_Monthly_Trades_Paris_Data0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 24 parameter row(s).
