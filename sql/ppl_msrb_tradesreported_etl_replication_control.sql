-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_msrb_tradesreported_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_msrb_trades_late
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME = 'load_msrb_trades_late' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', 'load_msrb_trades_late', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME = 'load_msrb_trades_late' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', 'load_msrb_trades_late', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME = 'load_msrb_trades_late' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', 'load_msrb_trades_late', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME = 'load_msrb_trades_late' AND PARAMETER_NAME = 'Load_Data_to_tbl_MSRB_tradesReportedLate_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', 'load_msrb_trades_late', 'Load_Data_to_tbl_MSRB_tradesReportedLate_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME = 'load_msrb_trades_late' AND PARAMETER_NAME = 'Load_Data_to_tbl_MSRB_tradesReportedLate_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', 'load_msrb_trades_late', 'Load_Data_to_tbl_MSRB_tradesReportedLate_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME = 'load_msrb_trades_late' AND PARAMETER_NAME = 'Load_Data_to_tbl_MSRB_tradesReportedLate_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', 'load_msrb_trades_late', 'Load_Data_to_tbl_MSRB_tradesReportedLate_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_msrb_trade_volume
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME = 'load_msrb_trade_volume' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', 'load_msrb_trade_volume', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME = 'load_msrb_trade_volume' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', 'load_msrb_trade_volume', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME = 'load_msrb_trade_volume' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', 'load_msrb_trade_volume', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME = 'load_msrb_trade_volume' AND PARAMETER_NAME = 'Load_Data_to_tbl_MSRB_tradesReportedVolume_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', 'load_msrb_trade_volume', 'Load_Data_to_tbl_MSRB_tradesReportedVolume_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME = 'load_msrb_trade_volume' AND PARAMETER_NAME = 'Load_Data_to_tbl_MSRB_tradesReportedVolume_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', 'load_msrb_trade_volume', 'Load_Data_to_tbl_MSRB_tradesReportedVolume_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME = 'load_msrb_trade_volume' AND PARAMETER_NAME = 'Load_Data_to_tbl_MSRB_tradesReportedVolume_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', 'load_msrb_trade_volume', 'Load_Data_to_tbl_MSRB_tradesReportedVolume_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'File_System_Task_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'File_System_Task_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'File_System_Task_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'File_System_Task_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'File_System_Task_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'File_System_Task_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_MSRB_Trades_Late0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'Load_MSRB_Trades_Late0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_MSRB_Trades_Late0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'Load_MSRB_Trades_Late0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'File_System_Task0_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'File_System_Task0_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'File_System_Task0_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'File_System_Task0_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'File_System_Task0_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'File_System_Task0_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_MSRB_Trade_Volume0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'Load_MSRB_Trade_Volume0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_MSRB_Trade_Volume0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'Load_MSRB_Trade_Volume0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'File_System_Task_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'File_System_Task_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'File_System_Task_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'File_System_Task0_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'File_System_Task0_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'File_System_Task0_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Trade_Lates_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'GMD_Trade_Lates_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Trade_Lates_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'GMD_Trade_Lates_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Trade_Lates_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'GMD_Trade_Lates_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Trade_Volume_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'GMD_Trade_Volume_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Trade_Volume_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'GMD_Trade_Volume_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_msrb_tradesreported_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Trade_Volume_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_msrb_tradesreported_etl', NULL, 'GMD_Trade_Volume_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 40 parameter row(s).
