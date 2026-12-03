-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_broadridge_mbr_volume_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_-_balance
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_balance' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_balance', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_balance' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_balance', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_balance' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_balance', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_balance' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_balance', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_balance' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_balance', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_balance' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_balance', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_balance' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_balance', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_balance' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_balance', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_balance' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_balance', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_-_fails
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_fails' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_fails', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_fails' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_fails', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_fails' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_fails', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_fails' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_fails', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_fails' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_fails', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_fails' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_fails', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_fails' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_fails', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_fails' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_fails', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_fails' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_fails', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_-_moneyfund
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_moneyfund' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_moneyfund', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_moneyfund' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_moneyfund', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_moneyfund' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_moneyfund', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_moneyfund' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_moneyfund', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_moneyfund' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_moneyfund', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_moneyfund' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_moneyfund', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_moneyfund' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_moneyfund', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_moneyfund' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_moneyfund', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_moneyfund' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_moneyfund', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_-_trades
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_trades' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_trades', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_trades' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_trades', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_trades' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_trades', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_trades' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_trades', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_trades' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_trades', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_trades' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_trades', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_trades' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_trades', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_trades' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_trades', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_trades' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_trades', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_-_triparty
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_triparty' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_triparty', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_triparty' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_triparty', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_triparty' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_triparty', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_triparty' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_triparty', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_triparty' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_triparty', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_triparty' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_triparty', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_triparty' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_triparty', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_triparty' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_triparty', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_triparty' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', 'data_flow_task_-_triparty', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_Balance0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', NULL, 'Data_Flow_Task_-_Balance0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_Balance0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', NULL, 'Data_Flow_Task_-_Balance0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_Fails0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', NULL, 'Data_Flow_Task_-_Fails0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_Fails0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', NULL, 'Data_Flow_Task_-_Fails0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_MoneyFund0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', NULL, 'Data_Flow_Task_-_MoneyFund0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_MoneyFund0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', NULL, 'Data_Flow_Task_-_MoneyFund0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_Trades0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', NULL, 'Data_Flow_Task_-_Trades0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_Trades0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', NULL, 'Data_Flow_Task_-_Trades0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_TriParty0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', NULL, 'Data_Flow_Task_-_TriParty0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_mbr_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_TriParty0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_mbr_volume_etl', NULL, 'Data_Flow_Task_-_TriParty0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 55 parameter row(s).
