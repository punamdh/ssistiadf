-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_etpp_vrops_file_data_datastore_allocation_import
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: datastore_allocation
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME = 'datastore_allocation' AND PARAMETER_NAME = 'DataStore_Allocation0_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', 'datastore_allocation', 'DataStore_Allocation0_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME = 'datastore_allocation' AND PARAMETER_NAME = 'DataStore_Allocation0_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', 'datastore_allocation', 'DataStore_Allocation0_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME = 'datastore_allocation' AND PARAMETER_NAME = 'DataStore_Allocation0_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', 'datastore_allocation', 'DataStore_Allocation0_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME = 'datastore_allocation' AND PARAMETER_NAME = 'datastore_allocation_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', 'datastore_allocation', 'datastore_allocation_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME = 'datastore_allocation' AND PARAMETER_NAME = 'datastore_allocation_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', 'datastore_allocation', 'datastore_allocation_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME = 'datastore_allocation' AND PARAMETER_NAME = 'datastore_allocation_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', 'datastore_allocation', 'datastore_allocation_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST_Move_File_To_Archive_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', NULL, 'FST_Move_File_To_Archive_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST_Move_File_To_Archive_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', NULL, 'FST_Move_File_To_Archive_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST_Move_File_To_Archive_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', NULL, 'FST_Move_File_To_Archive_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST_Move_File_To_Archive_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', NULL, 'FST_Move_File_To_Archive_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST_Move_File_To_Archive_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', NULL, 'FST_Move_File_To_Archive_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST_Move_File_To_Archive_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', NULL, 'FST_Move_File_To_Archive_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Datastore_allocation0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', NULL, 'Datastore_allocation0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Datastore_allocation0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', NULL, 'Datastore_allocation0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST_Move_File_To_Archive_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', NULL, 'FST_Move_File_To_Archive_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST_Move_File_To_Archive_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', NULL, 'FST_Move_File_To_Archive_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST_Move_File_To_Archive_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', NULL, 'FST_Move_File_To_Archive_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', NULL, 'GMD_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', NULL, 'GMD_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_datastore_allocation_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_datastore_allocation_import', NULL, 'GMD_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 20 parameter row(s).
