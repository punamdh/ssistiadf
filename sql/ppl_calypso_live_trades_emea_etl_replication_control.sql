-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_calypso_live_trades_emea_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_ccy_pair_table
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'load_ccy_pair_table' AND PARAMETER_NAME = 'Flat_File_Source_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'load_ccy_pair_table', 'Flat_File_Source_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'load_ccy_pair_table' AND PARAMETER_NAME = 'Flat_File_Source_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'load_ccy_pair_table', 'Flat_File_Source_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'load_ccy_pair_table' AND PARAMETER_NAME = 'Flat_File_Source_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'load_ccy_pair_table', 'Flat_File_Source_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'load_ccy_pair_table' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'load_ccy_pair_table', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'load_ccy_pair_table' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'load_ccy_pair_table', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'load_ccy_pair_table' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'load_ccy_pair_table', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'load_ccy_pair_table' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'load_ccy_pair_table', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'load_ccy_pair_table' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'load_ccy_pair_table', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'load_ccy_pair_table' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'load_ccy_pair_table', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_CCY_Pair_table0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', NULL, 'load_CCY_Pair_table0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_CCY_Pair_table0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', NULL, 'load_CCY_Pair_table0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_CCY_Pair_table01_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', NULL, 'load_CCY_Pair_table01_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_CCY_Pair_table01_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', NULL, 'load_CCY_Pair_table01_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_CCY_Pair_table012_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', NULL, 'load_CCY_Pair_table012_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_CCY_Pair_table012_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', NULL, 'load_CCY_Pair_table012_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_100_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', NULL, 'Data_Flow_Task_100_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_100_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', NULL, 'Data_Flow_Task_100_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_Stag10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', NULL, 'Data_Flow_Task_Stag10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_Stag10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', NULL, 'Data_Flow_Task_Stag10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_load_files_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', NULL, 'GMD_load_files_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_load_files_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', NULL, 'GMD_load_files_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_load_files_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', NULL, 'GMD_load_files_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_10
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'data_flow_task_10' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'data_flow_task_10', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'data_flow_task_10' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'data_flow_task_10', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'data_flow_task_10' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'data_flow_task_10', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'data_flow_task_10' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'data_flow_task_10', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'data_flow_task_10' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'data_flow_task_10', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'data_flow_task_10' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'data_flow_task_10', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_stag1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'data_flow_task_stag1' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'data_flow_task_stag1', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'data_flow_task_stag1' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'data_flow_task_stag1', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'data_flow_task_stag1' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'data_flow_task_stag1', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'data_flow_task_stag1' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'data_flow_task_stag1', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'data_flow_task_stag1' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'data_flow_task_stag1', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'data_flow_task_stag1' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'data_flow_task_stag1', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'data_flow_task_stag1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'data_flow_task_stag1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'data_flow_task_stag1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'data_flow_task_stag1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_live_trades_emea_etl' AND DATAFLOW_NAME = 'data_flow_task_stag1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_live_trades_emea_etl', 'data_flow_task_stag1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 37 parameter row(s).
