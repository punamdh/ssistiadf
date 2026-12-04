-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_yodilidsstgtodwallmaster
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_end_msg_control_logsummary
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_start_msg_control_logsummary
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary_20_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary_20_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary_20_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary_20_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary_20_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary_20_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary_20_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary_20_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary_30_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary_30_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary_30_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary_30_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary_30_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary_30_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary_30_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary_30_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary_40_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary_40_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary_40_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary_40_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary_40_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary_40_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary_40_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary_40_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary_50_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary_50_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary_50_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary_50_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary_50_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary_50_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary_50_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary_50_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary_60_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary_60_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary_60_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary_60_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary_60_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary_60_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary_60_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary_60_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary_70_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary_70_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary_70_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary_70_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary_70_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary_70_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary_70_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary_70_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary_80_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary_80_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary_80_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary_80_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary_80_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary_80_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary_80_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary_80_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary_90_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary_90_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_End_msg_Control_LogSummary_90_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_End_msg_Control_LogSummary_90_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary_90_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary_90_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Log_Start_msg_Control_LogSummary_90_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_-_Log_Start_msg_Control_LogSummary_90_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_Control_Summary0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_Control_Summary0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_Control_Summary0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DFT_Control_Summary0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DTS-_Log_Logging0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DTS-_Log_Logging0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DTS-_Log_Logging0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DTS-_Log_Logging0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DTS-_Log_Logging_Temp_end_date0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DTS-_Log_Logging_Temp_end_date0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DTS-_Log_Logging_Temp_end_date0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'DTS-_Log_Logging_Temp_end_date0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_DW_Control_source_in_SSISlog0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'Load_DW_Control_source_in_SSISlog0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_DW_Control_source_in_SSISlog0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'Load_DW_Control_source_in_SSISlog0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_DW_Control_source_system0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'Load_DW_Control_source_system0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_DW_Control_source_system0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'Load_DW_Control_source_system0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_DW_ControlBatch0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'Load_DW_ControlBatch0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_DW_ControlBatch0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', NULL, 'Load_DW_ControlBatch0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_end_msg_control_logsummary_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_1' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_1', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_1' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_1', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_1' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_1', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_1' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_1', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_1' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_1', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_1' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_1', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_start_msg_control_logsummary_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_1' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_1', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_1' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_1', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_1' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_1', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_1' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_1', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_1' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_1', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_1' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_1', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_end_msg_control_logsummary_2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_2' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_2', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_2' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_2', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_2' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_2', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_2' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_2', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_2' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_2', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_2' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_2', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_start_msg_control_logsummary_2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_2' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_2', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_2' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_2', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_2' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_2', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_2' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_2', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_2' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_2', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_2' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_2', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_end_msg_control_logsummary_3
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_3' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_3', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_3' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_3', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_3' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_3', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_3' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_3', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_3' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_3', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_3' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_3', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_start_msg_control_logsummary_3
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_3' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_3', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_3' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_3', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_3' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_3', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_3' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_3', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_3' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_3', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_3' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_3', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_end_msg_control_logsummary_4
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_4' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_4', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_4' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_4', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_4' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_4', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_4' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_4', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_4' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_4', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_4' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_4', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_start_msg_control_logsummary_4
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_4' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_4', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_4' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_4', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_4' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_4', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_4' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_4', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_4' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_4', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_4' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_4', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_end_msg_control_logsummary_5
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_5' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_5', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_5' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_5', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_5' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_5', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_5' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_5', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_5' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_5', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_5' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_5', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_start_msg_control_logsummary_5
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_5' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_5', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_5' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_5', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_5' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_5', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_5' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_5', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_5' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_5', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_5' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_5', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_end_msg_control_logsummary_6
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_6' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_6', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_6' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_6', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_6' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_6', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_6' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_6', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_6' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_6', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_6' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_6', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_start_msg_control_logsummary_6
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_6' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_6', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_6' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_6', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_6' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_6', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_6' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_6', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_6' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_6', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_6' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_6', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_end_msg_control_logsummary_7
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_7' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_7', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_7' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_7', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_7' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_7', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_7' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_7', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_7' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_7', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_7' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_7', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_start_msg_control_logsummary_7
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_7' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_7', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_7' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_7', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_7' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_7', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_7' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_7', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_7' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_7', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_7' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_7', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_end_msg_control_logsummary_8
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_8' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_8', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_8' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_8', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_8' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_8', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_8' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_8', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_8' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_8', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_8' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_8', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_start_msg_control_logsummary_8
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_8' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_8', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_8' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_8', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_8' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_8', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_8' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_8', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_8' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_8', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_8' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_8', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_end_msg_control_logsummary_9
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_9' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_9', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_9' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_9', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_9' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_9', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_9' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_9', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_9' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_9', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_end_msg_control_logsummary_9' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_end_msg_control_logsummary_9', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_log_start_msg_control_logsummary_9
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_9' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_9', 'SRC___get_DB_and_batchid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_9' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_9', 'SRC___get_DB_and_batchid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_9' AND PARAMETER_NAME = 'SRC___get_DB_and_batchid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_9', 'SRC___get_DB_and_batchid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_9' AND PARAMETER_NAME = 'DEST___LoadSummary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_9', 'DEST___LoadSummary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_9' AND PARAMETER_NAME = 'DEST___LoadSummary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_9', 'DEST___LoadSummary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_-_log_start_msg_control_logsummary_9' AND PARAMETER_NAME = 'DEST___LoadSummary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_-_log_start_msg_control_logsummary_9', 'DEST___LoadSummary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_control_summary
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_control_summary' AND PARAMETER_NAME = 'SRC_Control_summary_temps_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_control_summary', 'SRC_Control_summary_temps_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_control_summary' AND PARAMETER_NAME = 'SRC_Control_summary_temps_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_control_summary', 'SRC_Control_summary_temps_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_control_summary' AND PARAMETER_NAME = 'SRC_Control_summary_temps_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_control_summary', 'SRC_Control_summary_temps_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_control_summary' AND PARAMETER_NAME = 'DST_Control_Summary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_control_summary', 'DST_Control_Summary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_control_summary' AND PARAMETER_NAME = 'DST_Control_Summary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_control_summary', 'DST_Control_Summary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dft_control_summary' AND PARAMETER_NAME = 'DST_Control_Summary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dft_control_summary', 'DST_Control_Summary_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dts-_log_logging
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dts-_log_logging' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dts-_log_logging', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dts-_log_logging' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dts-_log_logging', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dts-_log_logging' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dts-_log_logging', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dts-_log_logging' AND PARAMETER_NAME = 'DST___Load_Control_log_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dts-_log_logging', 'DST___Load_Control_log_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dts-_log_logging' AND PARAMETER_NAME = 'DST___Load_Control_log_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dts-_log_logging', 'DST___Load_Control_log_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dts-_log_logging' AND PARAMETER_NAME = 'DST___Load_Control_log_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dts-_log_logging', 'DST___Load_Control_log_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dts-_log_logging_temp_end_date
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dts-_log_logging_temp_end_date' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dts-_log_logging_temp_end_date', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dts-_log_logging_temp_end_date' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dts-_log_logging_temp_end_date', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dts-_log_logging_temp_end_date' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dts-_log_logging_temp_end_date', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dts-_log_logging_temp_end_date' AND PARAMETER_NAME = 'DST___Load_Control_log_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dts-_log_logging_temp_end_date', 'DST___Load_Control_log_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dts-_log_logging_temp_end_date' AND PARAMETER_NAME = 'DST___Load_Control_log_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dts-_log_logging_temp_end_date', 'DST___Load_Control_log_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'dts-_log_logging_temp_end_date' AND PARAMETER_NAME = 'DST___Load_Control_log_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'dts-_log_logging_temp_end_date', 'DST___Load_Control_log_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_dw_control_source_in_ssislog
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_control_source_in_ssislog' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_control_source_in_ssislog', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_control_source_in_ssislog' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_control_source_in_ssislog', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_control_source_in_ssislog' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_control_source_in_ssislog', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_control_source_in_ssislog' AND PARAMETER_NAME = 'DST___SSISLog_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_control_source_in_ssislog', 'DST___SSISLog_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_control_source_in_ssislog' AND PARAMETER_NAME = 'DST___SSISLog_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_control_source_in_ssislog', 'DST___SSISLog_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_control_source_in_ssislog' AND PARAMETER_NAME = 'DST___SSISLog_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_control_source_in_ssislog', 'DST___SSISLog_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_dw_control_source_system
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_control_source_system' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_control_source_system', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_control_source_system' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_control_source_system', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_control_source_system' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_control_source_system', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_control_source_system' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_control_source_system', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_control_source_system' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_control_source_system', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_control_source_system' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_control_source_system', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_control_source_system' AND PARAMETER_NAME = 'DST___SourceSystem_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_control_source_system', 'DST___SourceSystem_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_control_source_system' AND PARAMETER_NAME = 'DST___SourceSystem_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_control_source_system', 'DST___SourceSystem_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_control_source_system' AND PARAMETER_NAME = 'DST___SourceSystem_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_control_source_system', 'DST___SourceSystem_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_dw_controlbatch
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_controlbatch' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_controlbatch', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_controlbatch' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_controlbatch', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_controlbatch' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_controlbatch', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_controlbatch' AND PARAMETER_NAME = 'DST_BatchId_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_controlbatch', 'DST_BatchId_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_controlbatch' AND PARAMETER_NAME = 'DST_BatchId_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_controlbatch', 'DST_BatchId_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwallmaster' AND DATAFLOW_NAME = 'load_dw_controlbatch' AND PARAMETER_NAME = 'DST_BatchId_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwallmaster', 'load_dw_controlbatch', 'DST_BatchId_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 211 parameter row(s).
