-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_catalystcancelledtrades
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_14
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME = 'data_flow_task_14' AND PARAMETER_NAME = 'OLE_DB_Source_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', 'data_flow_task_14', 'OLE_DB_Source_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME = 'data_flow_task_14' AND PARAMETER_NAME = 'OLE_DB_Source_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', 'data_flow_task_14', 'OLE_DB_Source_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME = 'data_flow_task_14' AND PARAMETER_NAME = 'OLE_DB_Source_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', 'data_flow_task_14', 'OLE_DB_Source_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME = 'data_flow_task_14' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', 'data_flow_task_14', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME = 'data_flow_task_14' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', 'data_flow_task_14', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME = 'data_flow_task_14' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', 'data_flow_task_14', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME = 'data_flow_task_14' AND PARAMETER_NAME = 'tbl_catalyst_cancelled_trades_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', 'data_flow_task_14', 'tbl_catalyst_cancelled_trades_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME = 'data_flow_task_14' AND PARAMETER_NAME = 'tbl_catalyst_cancelled_trades_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', 'data_flow_task_14', 'tbl_catalyst_cancelled_trades_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME = 'data_flow_task_14' AND PARAMETER_NAME = 'tbl_catalyst_cancelled_trades_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', 'data_flow_task_14', 'tbl_catalyst_cancelled_trades_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_catalyst_cancelled_trades2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME = 'load_tbl_catalyst_cancelled_trades2' AND PARAMETER_NAME = 'from_tbl_catalyst_cancelled_trades_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', 'load_tbl_catalyst_cancelled_trades2', 'from_tbl_catalyst_cancelled_trades_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME = 'load_tbl_catalyst_cancelled_trades2' AND PARAMETER_NAME = 'from_tbl_catalyst_cancelled_trades_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', 'load_tbl_catalyst_cancelled_trades2', 'from_tbl_catalyst_cancelled_trades_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME = 'load_tbl_catalyst_cancelled_trades2' AND PARAMETER_NAME = 'from_tbl_catalyst_cancelled_trades_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', 'load_tbl_catalyst_cancelled_trades2', 'from_tbl_catalyst_cancelled_trades_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME = 'load_tbl_catalyst_cancelled_trades2' AND PARAMETER_NAME = 'to_tbl_catalyst_cancelled_trades2_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', 'load_tbl_catalyst_cancelled_trades2', 'to_tbl_catalyst_cancelled_trades2_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME = 'load_tbl_catalyst_cancelled_trades2' AND PARAMETER_NAME = 'to_tbl_catalyst_cancelled_trades2_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', 'load_tbl_catalyst_cancelled_trades2', 'to_tbl_catalyst_cancelled_trades2_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME = 'load_tbl_catalyst_cancelled_trades2' AND PARAMETER_NAME = 'to_tbl_catalyst_cancelled_trades2_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', 'load_tbl_catalyst_cancelled_trades2', 'to_tbl_catalyst_cancelled_trades2_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_140_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', NULL, 'Data_Flow_Task_140_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_140_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', NULL, 'Data_Flow_Task_140_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_catalyst_cancelled_trades20_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', NULL, 'load_tbl_catalyst_cancelled_trades20_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcancelledtrades' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_catalyst_cancelled_trades20_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcancelledtrades', NULL, 'load_tbl_catalyst_cancelled_trades20_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 19 parameter row(s).
