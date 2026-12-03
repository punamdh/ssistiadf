-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_stoplightvariance
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_61
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME = 'data_flow_task_61' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', 'data_flow_task_61', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME = 'data_flow_task_61' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', 'data_flow_task_61', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME = 'data_flow_task_61' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', 'data_flow_task_61', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME = 'data_flow_task_61' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', 'data_flow_task_61', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME = 'data_flow_task_61' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', 'data_flow_task_61', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME = 'data_flow_task_61' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', 'data_flow_task_61', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_62
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME = 'data_flow_task_62' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', 'data_flow_task_62', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME = 'data_flow_task_62' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', 'data_flow_task_62', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME = 'data_flow_task_62' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', 'data_flow_task_62', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME = 'data_flow_task_62' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', 'data_flow_task_62', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME = 'data_flow_task_62' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', 'data_flow_task_62', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME = 'data_flow_task_62' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', 'data_flow_task_62', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_63
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME = 'data_flow_task_63' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', 'data_flow_task_63', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME = 'data_flow_task_63' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', 'data_flow_task_63', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME = 'data_flow_task_63' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', 'data_flow_task_63', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME = 'data_flow_task_63' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', 'data_flow_task_63', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME = 'data_flow_task_63' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', 'data_flow_task_63', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME = 'data_flow_task_63' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', 'data_flow_task_63', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_610_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', NULL, 'Data_Flow_Task_610_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_610_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', NULL, 'Data_Flow_Task_610_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_620_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', NULL, 'Data_Flow_Task_620_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_620_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', NULL, 'Data_Flow_Task_620_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_630_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', NULL, 'Data_Flow_Task_630_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_630_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', NULL, 'Data_Flow_Task_630_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', NULL, 'GMD_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', NULL, 'GMD_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', NULL, 'GMD_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container0_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', NULL, 'GMD_Foreach_Loop_Container0_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container0_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', NULL, 'GMD_Foreach_Loop_Container0_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container0_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', NULL, 'GMD_Foreach_Loop_Container0_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', NULL, 'GMD_Foreach_Loop_Container1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', NULL, 'GMD_Foreach_Loop_Container1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplightvariance' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplightvariance', NULL, 'GMD_Foreach_Loop_Container1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 33 parameter row(s).
