-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_blackrock_fcm_allocationandclearing
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_fcm_allocations_file
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME = 'load_fcm_allocations_file' AND PARAMETER_NAME = 'FCMAllocations_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', 'load_fcm_allocations_file', 'FCMAllocations_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME = 'load_fcm_allocations_file' AND PARAMETER_NAME = 'FCMAllocations_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', 'load_fcm_allocations_file', 'FCMAllocations_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME = 'load_fcm_allocations_file' AND PARAMETER_NAME = 'FCMAllocations_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', 'load_fcm_allocations_file', 'FCMAllocations_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME = 'load_fcm_allocations_file' AND PARAMETER_NAME = 'OLE_DB_Destination_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', 'load_fcm_allocations_file', 'OLE_DB_Destination_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME = 'load_fcm_allocations_file' AND PARAMETER_NAME = 'OLE_DB_Destination_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', 'load_fcm_allocations_file', 'OLE_DB_Destination_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME = 'load_fcm_allocations_file' AND PARAMETER_NAME = 'OLE_DB_Destination_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', 'load_fcm_allocations_file', 'OLE_DB_Destination_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', NULL, 'File_System_Task_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', NULL, 'File_System_Task_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', NULL, 'File_System_Task_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', NULL, 'File_System_Task_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', NULL, 'File_System_Task_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', NULL, 'File_System_Task_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_FCM_Allocations_File0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', NULL, 'Load_FCM_Allocations_File0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_FCM_Allocations_File0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', NULL, 'Load_FCM_Allocations_File0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_FCM_Allocations_File01_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', NULL, 'Load_FCM_Allocations_File01_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_FCM_Allocations_File01_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', NULL, 'Load_FCM_Allocations_File01_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_FCM_Allocations_File012_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', NULL, 'Load_FCM_Allocations_File012_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_FCM_Allocations_File012_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', NULL, 'Load_FCM_Allocations_File012_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', NULL, 'File_System_Task_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', NULL, 'File_System_Task_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', NULL, 'File_System_Task_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', NULL, 'GMD_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', NULL, 'GMD_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_blackrock_fcm_allocationandclearing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_blackrock_fcm_allocationandclearing', NULL, 'GMD_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 24 parameter row(s).
