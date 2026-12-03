-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_broadridge_tfr_ipmbreodfailreport_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_-_load_fails_data_from_1idb_table_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_fails_data_from_1idb_table_1' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', 'data_flow_task_-_load_fails_data_from_1idb_table_1', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_fails_data_from_1idb_table_1' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', 'data_flow_task_-_load_fails_data_from_1idb_table_1', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_fails_data_from_1idb_table_1' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', 'data_flow_task_-_load_fails_data_from_1idb_table_1', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_fails_data_from_1idb_table_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', 'data_flow_task_-_load_fails_data_from_1idb_table_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_fails_data_from_1idb_table_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', 'data_flow_task_-_load_fails_data_from_1idb_table_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_fails_data_from_1idb_table_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', 'data_flow_task_-_load_fails_data_from_1idb_table_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_-_load_fails_data_from_prod_view_-_
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_fails_data_from_prod_view_-_' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', 'data_flow_task_-_load_fails_data_from_prod_view_-_', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_fails_data_from_prod_view_-_' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', 'data_flow_task_-_load_fails_data_from_prod_view_-_', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_fails_data_from_prod_view_-_' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', 'data_flow_task_-_load_fails_data_from_prod_view_-_', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_fails_data_from_prod_view_-_' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', 'data_flow_task_-_load_fails_data_from_prod_view_-_', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_fails_data_from_prod_view_-_' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', 'data_flow_task_-_load_fails_data_from_prod_view_-_', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_fails_data_from_prod_view_-_' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', 'data_flow_task_-_load_fails_data_from_prod_view_-_', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_fails_data_from_prod_view_-_' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', 'data_flow_task_-_load_fails_data_from_prod_view_-_', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_fails_data_from_prod_view_-_' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', 'data_flow_task_-_load_fails_data_from_prod_view_-_', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME = 'data_flow_task_-_load_fails_data_from_prod_view_-_' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', 'data_flow_task_-_load_fails_data_from_prod_view_-_', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_Load_Fails_Data_from_1IDB_table_0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', NULL, 'Data_Flow_Task_-_Load_Fails_Data_from_1IDB_table_0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_Load_Fails_Data_from_1IDB_table_0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', NULL, 'Data_Flow_Task_-_Load_Fails_Data_from_1IDB_table_0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_Load_Fails_Data_from_Prod_view_-0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', NULL, 'Data_Flow_Task_-_Load_Fails_Data_from_Prod_view_-0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_tfr_ipmbreodfailreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_Load_Fails_Data_from_Prod_view_-0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_tfr_ipmbreodfailreport_etl', NULL, 'Data_Flow_Task_-_Load_Fails_Data_from_Prod_view_-0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 19 parameter row(s).
