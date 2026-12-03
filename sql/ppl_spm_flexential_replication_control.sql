-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_spm_flexential
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_98
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_98' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_98', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_98' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_98', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_98' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_98', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_98' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_98', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_98' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_98', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_98' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_98', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_99
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_99' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_99', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_99' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_99', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_99' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_99', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_99' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_99', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_99' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_99', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_99' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_99', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_100
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_100' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_100', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_100' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_100', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_100' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_100', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_100' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_100', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_100' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_100', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_100' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_100', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_101
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_101' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_101', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_101' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_101', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_101' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_101', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_101' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_101', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_101' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_101', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_101' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_101', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_102
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_102' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_102', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_102' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_102', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_102' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_102', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_102' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_102', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_102' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_102', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_102' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_102', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_103
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_103' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_103', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_103' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_103', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_103' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_103', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_103' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_103', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_103' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_103', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME = 'data_flow_task_103' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', 'data_flow_task_103', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'BadgeAccessInactivity_Flexential_Move_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'BadgeAccessInactivity_Flexential_Move_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'BadgeAccessInactivity_Flexential_Move_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'BadgeAccessInactivity_Flexential_Move_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'BadgeAccessInactivity_Flexential_Move_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'BadgeAccessInactivity_Flexential_Move_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'BadgeAccessInactivity_Flexential_Move_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'BadgeAccessInactivity_Flexential_Move_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'BadgeAccessInactivity_Flexential_Move_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'BadgeAccessInactivity_Flexential_Move_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'BadgeAccessInactivity_Flexential_Move_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'BadgeAccessInactivity_Flexential_Move_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'BadgeAccessInactivity_Flexential_Move_File0_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'BadgeAccessInactivity_Flexential_Move_File0_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'BadgeAccessInactivity_Flexential_Move_File0_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'BadgeAccessInactivity_Flexential_Move_File0_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'BadgeAccessInactivity_Flexential_Move_File0_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'BadgeAccessInactivity_Flexential_Move_File0_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'BadgeAccessInactivity_Flexential_Move_File0_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'BadgeAccessInactivity_Flexential_Move_File0_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'BadgeAccessInactivity_Flexential_Move_File0_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'BadgeAccessInactivity_Flexential_Move_File0_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'BadgeAccessInactivity_Flexential_Move_File0_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'BadgeAccessInactivity_Flexential_Move_File0_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_980_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Data_Flow_Task_980_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_980_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Data_Flow_Task_980_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Billing_Flexential_Move_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Billing_Flexential_Move_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Billing_Flexential_Move_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Billing_Flexential_Move_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Billing_Flexential_Move_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Billing_Flexential_Move_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Billing_Flexential_Move_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Billing_Flexential_Move_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Billing_Flexential_Move_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Billing_Flexential_Move_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Billing_Flexential_Move_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Billing_Flexential_Move_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CoverPage_Flexential_Move_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'CoverPage_Flexential_Move_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CoverPage_Flexential_Move_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'CoverPage_Flexential_Move_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CoverPage_Flexential_Move_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'CoverPage_Flexential_Move_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CoverPage_Flexential_Move_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'CoverPage_Flexential_Move_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CoverPage_Flexential_Move_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'CoverPage_Flexential_Move_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CoverPage_Flexential_Move_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'CoverPage_Flexential_Move_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CurrentMonthMaintenance_Flexential_Move_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'CurrentMonthMaintenance_Flexential_Move_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CurrentMonthMaintenance_Flexential_Move_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'CurrentMonthMaintenance_Flexential_Move_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CurrentMonthMaintenance_Flexential_Move_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'CurrentMonthMaintenance_Flexential_Move_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CurrentMonthMaintenance_Flexential_Move_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'CurrentMonthMaintenance_Flexential_Move_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CurrentMonthMaintenance_Flexential_Move_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'CurrentMonthMaintenance_Flexential_Move_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CurrentMonthMaintenance_Flexential_Move_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'CurrentMonthMaintenance_Flexential_Move_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FacilityIncidents_Flexential_Move_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'FacilityIncidents_Flexential_Move_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FacilityIncidents_Flexential_Move_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'FacilityIncidents_Flexential_Move_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FacilityIncidents_Flexential_Move_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'FacilityIncidents_Flexential_Move_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FacilityIncidents_Flexential_Move_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'FacilityIncidents_Flexential_Move_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FacilityIncidents_Flexential_Move_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'FacilityIncidents_Flexential_Move_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FacilityIncidents_Flexential_Move_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'FacilityIncidents_Flexential_Move_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_990_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Data_Flow_Task_990_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_990_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Data_Flow_Task_990_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'LastMonthMaintenance_Flexential_Move_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'LastMonthMaintenance_Flexential_Move_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'LastMonthMaintenance_Flexential_Move_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'LastMonthMaintenance_Flexential_Move_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'LastMonthMaintenance_Flexential_Move_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'LastMonthMaintenance_Flexential_Move_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'LastMonthMaintenance_Flexential_Move_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'LastMonthMaintenance_Flexential_Move_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'LastMonthMaintenance_Flexential_Move_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'LastMonthMaintenance_Flexential_Move_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'LastMonthMaintenance_Flexential_Move_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'LastMonthMaintenance_Flexential_Move_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MainGateAccess_Flexential_Move_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'MainGateAccess_Flexential_Move_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MainGateAccess_Flexential_Move_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'MainGateAccess_Flexential_Move_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MainGateAccess_Flexential_Move_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'MainGateAccess_Flexential_Move_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MainGateAccess_Flexential_Move_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'MainGateAccess_Flexential_Move_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MainGateAccess_Flexential_Move_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'MainGateAccess_Flexential_Move_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MainGateAccess_Flexential_Move_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'MainGateAccess_Flexential_Move_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MonthlyFacilities_Flexential_Move_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'MonthlyFacilities_Flexential_Move_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MonthlyFacilities_Flexential_Move_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'MonthlyFacilities_Flexential_Move_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MonthlyFacilities_Flexential_Move_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'MonthlyFacilities_Flexential_Move_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MonthlyFacilities_Flexential_Move_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'MonthlyFacilities_Flexential_Move_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MonthlyFacilities_Flexential_Move_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'MonthlyFacilities_Flexential_Move_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MonthlyFacilities_Flexential_Move_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'MonthlyFacilities_Flexential_Move_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'OtherCases_Flexential_Move_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'OtherCases_Flexential_Move_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'OtherCases_Flexential_Move_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'OtherCases_Flexential_Move_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'OtherCases_Flexential_Move_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'OtherCases_Flexential_Move_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'OtherCases_Flexential_Move_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'OtherCases_Flexential_Move_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'OtherCases_Flexential_Move_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'OtherCases_Flexential_Move_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'OtherCases_Flexential_Move_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'OtherCases_Flexential_Move_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PortalChangeLog_Flexential_Move_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'PortalChangeLog_Flexential_Move_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PortalChangeLog_Flexential_Move_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'PortalChangeLog_Flexential_Move_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PortalChangeLog_Flexential_Move_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'PortalChangeLog_Flexential_Move_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PortalChangeLog_Flexential_Move_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'PortalChangeLog_Flexential_Move_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PortalChangeLog_Flexential_Move_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'PortalChangeLog_Flexential_Move_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PortalChangeLog_Flexential_Move_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'PortalChangeLog_Flexential_Move_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PowerandSpace_Flexential_Move_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'PowerandSpace_Flexential_Move_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PowerandSpace_Flexential_Move_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'PowerandSpace_Flexential_Move_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PowerandSpace_Flexential_Move_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'PowerandSpace_Flexential_Move_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PowerandSpace_Flexential_Move_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'PowerandSpace_Flexential_Move_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PowerandSpace_Flexential_Move_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'PowerandSpace_Flexential_Move_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PowerandSpace_Flexential_Move_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'PowerandSpace_Flexential_Move_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_1000_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Data_Flow_Task_1000_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_1000_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Data_Flow_Task_1000_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'RemoteHandsCases_Flexential_Move_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'RemoteHandsCases_Flexential_Move_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'RemoteHandsCases_Flexential_Move_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'RemoteHandsCases_Flexential_Move_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'RemoteHandsCases_Flexential_Move_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'RemoteHandsCases_Flexential_Move_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'RemoteHandsCases_Flexential_Move_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'RemoteHandsCases_Flexential_Move_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'RemoteHandsCases_Flexential_Move_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'RemoteHandsCases_Flexential_Move_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'RemoteHandsCases_Flexential_Move_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'RemoteHandsCases_Flexential_Move_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_1010_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Data_Flow_Task_1010_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_1010_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Data_Flow_Task_1010_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'SLACompliance_Flexential_Move_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'SLACompliance_Flexential_Move_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'SLACompliance_Flexential_Move_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'SLACompliance_Flexential_Move_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'SLACompliance_Flexential_Move_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'SLACompliance_Flexential_Move_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'SLACompliance_Flexential_Move_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'SLACompliance_Flexential_Move_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'SLACompliance_Flexential_Move_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'SLACompliance_Flexential_Move_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'SLACompliance_Flexential_Move_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'SLACompliance_Flexential_Move_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_1020_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Data_Flow_Task_1020_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_1020_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Data_Flow_Task_1020_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'TempandHumidity_Flexential_Move_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'TempandHumidity_Flexential_Move_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'TempandHumidity_Flexential_Move_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'TempandHumidity_Flexential_Move_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'TempandHumidity_Flexential_Move_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'TempandHumidity_Flexential_Move_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'TempandHumidity_Flexential_Move_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'TempandHumidity_Flexential_Move_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'TempandHumidity_Flexential_Move_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'TempandHumidity_Flexential_Move_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'TempandHumidity_Flexential_Move_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'TempandHumidity_Flexential_Move_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_1030_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Data_Flow_Task_1030_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_1030_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Data_Flow_Task_1030_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'VisitorLog_Flexential_Move_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'VisitorLog_Flexential_Move_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'VisitorLog_Flexential_Move_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'VisitorLog_Flexential_Move_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'VisitorLog_Flexential_Move_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'VisitorLog_Flexential_Move_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'VisitorLog_Flexential_Move_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'VisitorLog_Flexential_Move_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'VisitorLog_Flexential_Move_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'VisitorLog_Flexential_Move_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'VisitorLog_Flexential_Move_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'VisitorLog_Flexential_Move_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'XlsxFileMove_Flexential_Move_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'XlsxFileMove_Flexential_Move_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'XlsxFileMove_Flexential_Move_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'XlsxFileMove_Flexential_Move_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'XlsxFileMove_Flexential_Move_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'XlsxFileMove_Flexential_Move_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'XlsxFileMove_Flexential_Move_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'XlsxFileMove_Flexential_Move_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'XlsxFileMove_Flexential_Move_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'XlsxFileMove_Flexential_Move_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'XlsxFileMove_Flexential_Move_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'XlsxFileMove_Flexential_Move_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'BadgeAccessInactivity_Flexential_Move_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'BadgeAccessInactivity_Flexential_Move_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'BadgeAccessInactivity_Flexential_Move_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'BadgeAccessInactivity_Flexential_Move_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'BadgeAccessInactivity_Flexential_Move_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'BadgeAccessInactivity_Flexential_Move_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'BadgeAccessInactivity_Flexential_Move_File0_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'BadgeAccessInactivity_Flexential_Move_File0_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'BadgeAccessInactivity_Flexential_Move_File0_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'BadgeAccessInactivity_Flexential_Move_File0_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'BadgeAccessInactivity_Flexential_Move_File0_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'BadgeAccessInactivity_Flexential_Move_File0_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Billing_Flexential_Move_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Billing_Flexential_Move_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Billing_Flexential_Move_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Billing_Flexential_Move_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Billing_Flexential_Move_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'Billing_Flexential_Move_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CoverPage_Flexential_Move_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'CoverPage_Flexential_Move_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CoverPage_Flexential_Move_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'CoverPage_Flexential_Move_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CoverPage_Flexential_Move_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'CoverPage_Flexential_Move_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CurrentMonthMaintenance_Flexential_Move_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'CurrentMonthMaintenance_Flexential_Move_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CurrentMonthMaintenance_Flexential_Move_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'CurrentMonthMaintenance_Flexential_Move_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CurrentMonthMaintenance_Flexential_Move_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'CurrentMonthMaintenance_Flexential_Move_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FacilityIncidents_Flexential_Move_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'FacilityIncidents_Flexential_Move_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FacilityIncidents_Flexential_Move_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'FacilityIncidents_Flexential_Move_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FacilityIncidents_Flexential_Move_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'FacilityIncidents_Flexential_Move_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'LastMonthMaintenance_Flexential_Move_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'LastMonthMaintenance_Flexential_Move_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'LastMonthMaintenance_Flexential_Move_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'LastMonthMaintenance_Flexential_Move_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'LastMonthMaintenance_Flexential_Move_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'LastMonthMaintenance_Flexential_Move_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MainGateAccess_Flexential_Move_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'MainGateAccess_Flexential_Move_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MainGateAccess_Flexential_Move_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'MainGateAccess_Flexential_Move_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MainGateAccess_Flexential_Move_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'MainGateAccess_Flexential_Move_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MonthlyFacilities_Flexential_Move_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'MonthlyFacilities_Flexential_Move_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MonthlyFacilities_Flexential_Move_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'MonthlyFacilities_Flexential_Move_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MonthlyFacilities_Flexential_Move_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'MonthlyFacilities_Flexential_Move_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'OtherCases_Flexential_Move_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'OtherCases_Flexential_Move_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'OtherCases_Flexential_Move_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'OtherCases_Flexential_Move_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'OtherCases_Flexential_Move_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'OtherCases_Flexential_Move_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PortalChangeLog_Flexential_Move_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'PortalChangeLog_Flexential_Move_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PortalChangeLog_Flexential_Move_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'PortalChangeLog_Flexential_Move_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PortalChangeLog_Flexential_Move_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'PortalChangeLog_Flexential_Move_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PowerandSpace_Flexential_Move_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'PowerandSpace_Flexential_Move_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PowerandSpace_Flexential_Move_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'PowerandSpace_Flexential_Move_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PowerandSpace_Flexential_Move_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'PowerandSpace_Flexential_Move_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'RemoteHandsCases_Flexential_Move_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'RemoteHandsCases_Flexential_Move_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'RemoteHandsCases_Flexential_Move_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'RemoteHandsCases_Flexential_Move_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'RemoteHandsCases_Flexential_Move_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'RemoteHandsCases_Flexential_Move_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'SLACompliance_Flexential_Move_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'SLACompliance_Flexential_Move_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'SLACompliance_Flexential_Move_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'SLACompliance_Flexential_Move_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'SLACompliance_Flexential_Move_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'SLACompliance_Flexential_Move_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'TempandHumidity_Flexential_Move_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'TempandHumidity_Flexential_Move_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'TempandHumidity_Flexential_Move_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'TempandHumidity_Flexential_Move_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'TempandHumidity_Flexential_Move_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'TempandHumidity_Flexential_Move_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'VisitorLog_Flexential_Move_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'VisitorLog_Flexential_Move_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'VisitorLog_Flexential_Move_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'VisitorLog_Flexential_Move_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'VisitorLog_Flexential_Move_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'VisitorLog_Flexential_Move_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'XlsxFileMove_Flexential_Move_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'XlsxFileMove_Flexential_Move_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'XlsxFileMove_Flexential_Move_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'XlsxFileMove_Flexential_Move_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'XlsxFileMove_Flexential_Move_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'XlsxFileMove_Flexential_Move_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_BadgeAccessInactivity_Chaska_Flexential_ForEac_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_BadgeAccessInactivity_Chaska_Flexential_ForEac_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_BadgeAccessInactivity_Chaska_Flexential_ForEac_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_BadgeAccessInactivity_Chaska_Flexential_ForEac_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_BadgeAccessInactivity_Chaska_Flexential_ForEac_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_BadgeAccessInactivity_Chaska_Flexential_ForEac_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_BadgeAccessInactivity_Flexential_Foreach_Loop__ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_BadgeAccessInactivity_Flexential_Foreach_Loop__ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_BadgeAccessInactivity_Flexential_Foreach_Loop__FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_BadgeAccessInactivity_Flexential_Foreach_Loop__FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_BadgeAccessInactivity_Flexential_Foreach_Loop__FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_BadgeAccessInactivity_Flexential_Foreach_Loop__FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Billing_Flexential_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Billing_Flexential_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Billing_Flexential_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Billing_Flexential_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Billing_Flexential_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Billing_Flexential_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists0_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists0_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists0_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists0_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists0_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists0_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_CoverPage_Flexential_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_CoverPage_Flexential_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_CoverPage_Flexential_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_CoverPage_Flexential_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_CoverPage_Flexential_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_CoverPage_Flexential_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_CurrentMonthMaintenance_Flexential_Foreach_Loo_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_CurrentMonthMaintenance_Flexential_Foreach_Loo_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_CurrentMonthMaintenance_Flexential_Foreach_Loo_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_CurrentMonthMaintenance_Flexential_Foreach_Loo_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_CurrentMonthMaintenance_Flexential_Foreach_Loo_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_CurrentMonthMaintenance_Flexential_Foreach_Loo_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_FacilityIncidents_Flexential_Foreach_Loop_Cont_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_FacilityIncidents_Flexential_Foreach_Loop_Cont_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_FacilityIncidents_Flexential_Foreach_Loop_Cont_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_FacilityIncidents_Flexential_Foreach_Loop_Cont_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_FacilityIncidents_Flexential_Foreach_Loop_Cont_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_FacilityIncidents_Flexential_Foreach_Loop_Cont_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_LastMonthMaintenance_Flexential_Foreach_Loop_C_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_LastMonthMaintenance_Flexential_Foreach_Loop_C_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_LastMonthMaintenance_Flexential_Foreach_Loop_C_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_LastMonthMaintenance_Flexential_Foreach_Loop_C_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_LastMonthMaintenance_Flexential_Foreach_Loop_C_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_LastMonthMaintenance_Flexential_Foreach_Loop_C_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_MainGateAccess_Flexential_Foreach_Loop_Contain_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_MainGateAccess_Flexential_Foreach_Loop_Contain_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_MainGateAccess_Flexential_Foreach_Loop_Contain_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_MainGateAccess_Flexential_Foreach_Loop_Contain_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_MainGateAccess_Flexential_Foreach_Loop_Contain_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_MainGateAccess_Flexential_Foreach_Loop_Contain_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists2_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists2_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists2_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists2_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists2_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists2_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_MonthlyFacilities_Flexential_Foreach_Loop_Cont_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_MonthlyFacilities_Flexential_Foreach_Loop_Cont_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_MonthlyFacilities_Flexential_Foreach_Loop_Cont_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_MonthlyFacilities_Flexential_Foreach_Loop_Cont_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_MonthlyFacilities_Flexential_Foreach_Loop_Cont_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_MonthlyFacilities_Flexential_Foreach_Loop_Cont_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_OtherCases_Flexential_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_OtherCases_Flexential_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_OtherCases_Flexential_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_OtherCases_Flexential_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_OtherCases_Flexential_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_OtherCases_Flexential_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Portal_Changelog_Flexential_Foreach_Loop_Conta_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Portal_Changelog_Flexential_Foreach_Loop_Conta_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Portal_Changelog_Flexential_Foreach_Loop_Conta_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Portal_Changelog_Flexential_Foreach_Loop_Conta_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Portal_Changelog_Flexential_Foreach_Loop_Conta_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Portal_Changelog_Flexential_Foreach_Loop_Conta_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists3_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists3_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists3_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists3_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists3_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists3_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_PowerandSpace_Flexential_Foreach_Loop_Containe_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_PowerandSpace_Flexential_Foreach_Loop_Containe_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_PowerandSpace_Flexential_Foreach_Loop_Containe_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_PowerandSpace_Flexential_Foreach_Loop_Containe_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_PowerandSpace_Flexential_Foreach_Loop_Containe_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_PowerandSpace_Flexential_Foreach_Loop_Containe_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists4_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists4_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists4_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists4_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists4_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists4_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_RemoteHandsCases_Flexential_Foreach_Loop_Conta_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_RemoteHandsCases_Flexential_Foreach_Loop_Conta_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_RemoteHandsCases_Flexential_Foreach_Loop_Conta_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_RemoteHandsCases_Flexential_Foreach_Loop_Conta_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_RemoteHandsCases_Flexential_Foreach_Loop_Conta_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_RemoteHandsCases_Flexential_Foreach_Loop_Conta_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists5_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists5_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists5_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists5_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists5_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists5_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_SLACompliance_Flexential_Foreach_Loop_Containe_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_SLACompliance_Flexential_Foreach_Loop_Containe_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_SLACompliance_Flexential_Foreach_Loop_Containe_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_SLACompliance_Flexential_Foreach_Loop_Containe_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_SLACompliance_Flexential_Foreach_Loop_Containe_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_SLACompliance_Flexential_Foreach_Loop_Containe_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists6_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists6_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists6_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists6_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Check_file_exists6_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_Check_file_exists6_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_TempandHumidity_Flexential_Foreach_Loop_Contai_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_TempandHumidity_Flexential_Foreach_Loop_Contai_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_TempandHumidity_Flexential_Foreach_Loop_Contai_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_TempandHumidity_Flexential_Foreach_Loop_Contai_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_TempandHumidity_Flexential_Foreach_Loop_Contai_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_TempandHumidity_Flexential_Foreach_Loop_Contai_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_VisitorLog_Flexential_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_VisitorLog_Flexential_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_VisitorLog_Flexential_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_VisitorLog_Flexential_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_VisitorLog_Flexential_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_VisitorLog_Flexential_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_XlsxFileMove_Flexential_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_XlsxFileMove_Flexential_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_XlsxFileMove_Flexential_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_XlsxFileMove_Flexential_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_flexential' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_XlsxFileMove_Flexential_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_flexential', NULL, 'GMD_XlsxFileMove_Flexential_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 276 parameter row(s).
