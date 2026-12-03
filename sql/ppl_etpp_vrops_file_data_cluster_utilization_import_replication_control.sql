-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_etpp_vrops_file_data_cluster_utilization_import
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_load_current_cluster_utilization_file
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME = 'dft_load_current_cluster_utilization_file' AND PARAMETER_NAME = 'Cluster_Utilization_file_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', 'dft_load_current_cluster_utilization_file', 'Cluster_Utilization_file_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME = 'dft_load_current_cluster_utilization_file' AND PARAMETER_NAME = 'Cluster_Utilization_file_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', 'dft_load_current_cluster_utilization_file', 'Cluster_Utilization_file_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME = 'dft_load_current_cluster_utilization_file' AND PARAMETER_NAME = 'Cluster_Utilization_file_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', 'dft_load_current_cluster_utilization_file', 'Cluster_Utilization_file_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME = 'dft_load_current_cluster_utilization_file' AND PARAMETER_NAME = 'Cluster_Utilization_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', 'dft_load_current_cluster_utilization_file', 'Cluster_Utilization_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME = 'dft_load_current_cluster_utilization_file' AND PARAMETER_NAME = 'Cluster_Utilization_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', 'dft_load_current_cluster_utilization_file', 'Cluster_Utilization_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME = 'dft_load_current_cluster_utilization_file' AND PARAMETER_NAME = 'Cluster_Utilization_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', 'dft_load_current_cluster_utilization_file', 'Cluster_Utilization_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST_Move_File_To_Archive_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', NULL, 'FST_Move_File_To_Archive_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST_Move_File_To_Archive_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', NULL, 'FST_Move_File_To_Archive_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST_Move_File_To_Archive_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', NULL, 'FST_Move_File_To_Archive_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST_Move_File_To_Archive_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', NULL, 'FST_Move_File_To_Archive_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST_Move_File_To_Archive_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', NULL, 'FST_Move_File_To_Archive_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST_Move_File_To_Archive_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', NULL, 'FST_Move_File_To_Archive_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_Load_Current_Cluster_Utilization_File0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', NULL, 'DFT_Load_Current_Cluster_Utilization_File0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_Load_Current_Cluster_Utilization_File0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', NULL, 'DFT_Load_Current_Cluster_Utilization_File0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST_Move_File_To_Archive_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', NULL, 'FST_Move_File_To_Archive_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST_Move_File_To_Archive_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', NULL, 'FST_Move_File_To_Archive_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST_Move_File_To_Archive_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', NULL, 'FST_Move_File_To_Archive_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', NULL, 'GMD_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', NULL, 'GMD_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_vrops_file_data_cluster_utilization_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_vrops_file_data_cluster_utilization_import', NULL, 'GMD_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 20 parameter row(s).
