-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_catalysttrade_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_catalyst_trade_files
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'load_catalyst_trade_files' AND PARAMETER_NAME = 'Get_Catalyst_Trade_File_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'load_catalyst_trade_files', 'Get_Catalyst_Trade_File_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'load_catalyst_trade_files' AND PARAMETER_NAME = 'Get_Catalyst_Trade_File_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'load_catalyst_trade_files', 'Get_Catalyst_Trade_File_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'load_catalyst_trade_files' AND PARAMETER_NAME = 'Get_Catalyst_Trade_File_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'load_catalyst_trade_files', 'Get_Catalyst_Trade_File_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'load_catalyst_trade_files' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'load_catalyst_trade_files', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'load_catalyst_trade_files' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'load_catalyst_trade_files', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'load_catalyst_trade_files' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'load_catalyst_trade_files', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'load_catalyst_trade_files' AND PARAMETER_NAME = 'Load_to_tbl_Catalyst_Trade_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'load_catalyst_trade_files', 'Load_to_tbl_Catalyst_Trade_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'load_catalyst_trade_files' AND PARAMETER_NAME = 'Load_to_tbl_Catalyst_Trade_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'load_catalyst_trade_files', 'Load_to_tbl_Catalyst_Trade_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'load_catalyst_trade_files' AND PARAMETER_NAME = 'Load_to_tbl_Catalyst_Trade_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'load_catalyst_trade_files', 'Load_to_tbl_Catalyst_Trade_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Catalyst_Trade_Files0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Load_Catalyst_Trade_Files0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Catalyst_Trade_Files0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Load_Catalyst_Trade_Files0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Catalyst_Trade_Files01_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Load_Catalyst_Trade_Files01_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Catalyst_Trade_Files01_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Load_Catalyst_Trade_Files01_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Catalyst_Trade_Files012_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Load_Catalyst_Trade_Files012_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Catalyst_Trade_Files012_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Load_Catalyst_Trade_Files012_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Email_Export_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Email_Export_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Email_Export_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Email_Export_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Email_Export_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Email_Export_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Email_Export_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Email_Export_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Email_Export_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Email_Export_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Email_Export_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Email_Export_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Email_Export_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Email_Export_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Email_Export_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Email_Export_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Email_Export_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Email_Export_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Dat_Files_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Dat_Files_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Dat_Files_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Dat_Files_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Dat_Files_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Dat_Files_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Dat_Files_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Dat_Files_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Dat_Files_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Dat_Files_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Dat_Files_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Dat_Files_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Dat_Files_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Dat_Files_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Dat_Files_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Dat_Files_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Dat_Files_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Dat_Files_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Email_Export_File0_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Email_Export_File0_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Email_Export_File0_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Email_Export_File0_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Email_Export_File0_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Email_Export_File0_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Email_Export_File0_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Email_Export_File0_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Email_Export_File0_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Email_Export_File0_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Email_Export_File0_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Email_Export_File0_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Email_Export_File0_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Email_Export_File0_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Email_Export_File0_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Email_Export_File0_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Email_Export_File0_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Email_Export_File0_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Dat_Files0_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Dat_Files0_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Dat_Files0_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Dat_Files0_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Dat_Files0_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Dat_Files0_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Dat_Files0_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Dat_Files0_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Dat_Files0_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Dat_Files0_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Dat_Files0_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Dat_Files0_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Dat_Files0_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Dat_Files0_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Dat_Files0_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Dat_Files0_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Dat_Files0_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive_Dat_Files0_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Export_Data_Load_Success_Email_contents0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Export_Data_Load_Success_Email_contents0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Export_Data_Load_Success_Email_contents0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Export_Data_Load_Success_Email_contents0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Export_Data_Load_Failure_Email_contents0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Export_Data_Load_Failure_Email_contents0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Export_Data_Load_Failure_Email_contents0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Export_Data_Load_Failure_Email_contents0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_-_Process_Files_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach_-_Process_Files_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_-_Process_Files_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach_-_Process_Files_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_-_Process_Files_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach_-_Process_Files_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_Email_Export_Files_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach_Loop_Container_Email_Export_Files_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_Email_Export_Files_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach_Loop_Container_Email_Export_Files_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_Email_Export_Files_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach_Loop_Container_Email_Export_Files_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_Dat_Files_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach_Loop_Container_Dat_Files_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_Dat_Files_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach_Loop_Container_Dat_Files_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_Dat_Files_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach_Loop_Container_Dat_Files_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_Email_Export_Files_2_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach_Loop_Container_Email_Export_Files_2_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_Email_Export_Files_2_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach_Loop_Container_Email_Export_Files_2_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_Email_Export_Files_2_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach_Loop_Container_Email_Export_Files_2_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_Dat_Files_2_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach_Loop_Container_Dat_Files_2_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_Dat_Files_2_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach_Loop_Container_Dat_Files_2_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_Dat_Files_2_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach_Loop_Container_Dat_Files_2_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: export_data_load_success_email_contents
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export_data_load_success_email_contents' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export_data_load_success_email_contents', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export_data_load_success_email_contents' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export_data_load_success_email_contents', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export_data_load_success_email_contents' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export_data_load_success_email_contents', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export_data_load_success_email_contents' AND PARAMETER_NAME = 'to_File_Export_Con_Mgr1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export_data_load_success_email_contents', 'to_File_Export_Con_Mgr1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export_data_load_success_email_contents' AND PARAMETER_NAME = 'to_File_Export_Con_Mgr1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export_data_load_success_email_contents', 'to_File_Export_Con_Mgr1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export_data_load_success_email_contents' AND PARAMETER_NAME = 'to_File_Export_Con_Mgr1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export_data_load_success_email_contents', 'to_File_Export_Con_Mgr1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: export_data_load_failure_email_contents
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export_data_load_failure_email_contents' AND PARAMETER_NAME = 'generic_select_GETDATE_sql_statement_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export_data_load_failure_email_contents', 'generic_select_GETDATE_sql_statement_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export_data_load_failure_email_contents' AND PARAMETER_NAME = 'generic_select_GETDATE_sql_statement_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export_data_load_failure_email_contents', 'generic_select_GETDATE_sql_statement_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export_data_load_failure_email_contents' AND PARAMETER_NAME = 'generic_select_GETDATE_sql_statement_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export_data_load_failure_email_contents', 'generic_select_GETDATE_sql_statement_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export_data_load_failure_email_contents' AND PARAMETER_NAME = 'to_File_Export_Con_Mgr2_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export_data_load_failure_email_contents', 'to_File_Export_Con_Mgr2_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export_data_load_failure_email_contents' AND PARAMETER_NAME = 'to_File_Export_Con_Mgr2_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export_data_load_failure_email_contents', 'to_File_Export_Con_Mgr2_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export_data_load_failure_email_contents' AND PARAMETER_NAME = 'to_File_Export_Con_Mgr2_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export_data_load_failure_email_contents', 'to_File_Export_Con_Mgr2_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 82 parameter row(s).
