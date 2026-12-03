-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_recon7listfutposrecon
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DELDelete_old_files_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'DELDelete_old_files_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DELDelete_old_files_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'DELDelete_old_files_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DELDelete_old_files_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'DELDelete_old_files_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Endur_Export_to_Working_Directory_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Copy_Endur_Export_to_Working_Directory_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Endur_Export_to_Working_Directory_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Copy_Endur_Export_to_Working_Directory_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Endur_Export_to_Working_Directory_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Copy_Endur_Export_to_Working_Directory_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Endur_Export_to_Working_Directory_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Copy_Endur_Export_to_Working_Directory_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Endur_Export_to_Working_Directory_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Copy_Endur_Export_to_Working_Directory_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Endur_Export_to_Working_Directory_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Copy_Endur_Export_to_Working_Directory_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_GMI_Export_to_Working_Directory_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Copy_GMI_Export_to_Working_Directory_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_GMI_Export_to_Working_Directory_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Copy_GMI_Export_to_Working_Directory_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_GMI_Export_to_Working_Directory_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Copy_GMI_Export_to_Working_Directory_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_GMI_Export_to_Working_Directory_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Copy_GMI_Export_to_Working_Directory_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_GMI_Export_to_Working_Directory_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Copy_GMI_Export_to_Working_Directory_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_GMI_Export_to_Working_Directory_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Copy_GMI_Export_to_Working_Directory_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'File_System_Task0_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'File_System_Task0_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'File_System_Task0_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'File_System_Task0_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'File_System_Task0_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'File_System_Task0_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_PROD_ReconRUN0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Create_PROD_ReconRUN0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_PROD_ReconRUN0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Create_PROD_ReconRUN0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Results_to_PROD_30_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Copy_Results_to_PROD_30_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Results_to_PROD_30_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Copy_Results_to_PROD_30_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_Endur_Compare_File0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Create_Endur_Compare_File0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_Endur_Compare_File0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Create_Endur_Compare_File0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_GMI_Compare_File0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Create_GMI_Compare_File0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_GMI_Compare_File0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'Create_GMI_Compare_File0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DELFile_System_Task_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'DELFile_System_Task_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DELFile_System_Task_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'DELFile_System_Task_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DELFile_System_Task_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'DELFile_System_Task_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Delete_archived_files_no_longer_needed_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'GMD_Delete_archived_files_no_longer_needed_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Delete_archived_files_no_longer_needed_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'GMD_Delete_archived_files_no_longer_needed_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Delete_archived_files_no_longer_needed_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'GMD_Delete_archived_files_no_longer_needed_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Delete_compare_files_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'GMD_Delete_compare_files_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Delete_compare_files_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'GMD_Delete_compare_files_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Delete_compare_files_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'GMD_Delete_compare_files_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Clean_up_--_Delete_files_older_than_30_days_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'GMD_Clean_up_--_Delete_files_older_than_30_days_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Clean_up_--_Delete_files_older_than_30_days_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'GMD_Clean_up_--_Delete_files_older_than_30_days_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Clean_up_--_Delete_files_older_than_30_days_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', NULL, 'GMD_Clean_up_--_Delete_files_older_than_30_days_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_endur_compare_file
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_endur_compare_file' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_endur_compare_file', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_endur_compare_file' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_endur_compare_file', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_endur_compare_file' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_endur_compare_file', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_endur_compare_file' AND PARAMETER_NAME = 'GMI_FC_Lookup_on_Exchange_for_GMI_Fut_Code_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_endur_compare_file', 'GMI_FC_Lookup_on_Exchange_for_GMI_Fut_Code_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_endur_compare_file' AND PARAMETER_NAME = 'GMI_FC_Lookup_on_Exchange_for_GMI_Fut_Code_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_endur_compare_file', 'GMI_FC_Lookup_on_Exchange_for_GMI_Fut_Code_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_endur_compare_file' AND PARAMETER_NAME = 'GMI_FC_Lookup_on_Exchange_for_GMI_Fut_Code_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_endur_compare_file', 'GMI_FC_Lookup_on_Exchange_for_GMI_Fut_Code_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_endur_compare_file' AND PARAMETER_NAME = 'Month_Code_Lookup_on_Cusip_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_endur_compare_file', 'Month_Code_Lookup_on_Cusip_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_endur_compare_file' AND PARAMETER_NAME = 'Month_Code_Lookup_on_Cusip_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_endur_compare_file', 'Month_Code_Lookup_on_Cusip_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_endur_compare_file' AND PARAMETER_NAME = 'Month_Code_Lookup_on_Cusip_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_endur_compare_file', 'Month_Code_Lookup_on_Cusip_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_endur_compare_file' AND PARAMETER_NAME = 'Month_Code_Lookup_on_Description_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_endur_compare_file', 'Month_Code_Lookup_on_Description_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_endur_compare_file' AND PARAMETER_NAME = 'Month_Code_Lookup_on_Description_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_endur_compare_file', 'Month_Code_Lookup_on_Description_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_endur_compare_file' AND PARAMETER_NAME = 'Month_Code_Lookup_on_Description_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_endur_compare_file', 'Month_Code_Lookup_on_Description_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_endur_compare_file' AND PARAMETER_NAME = 'Override_PromptLookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_endur_compare_file', 'Override_PromptLookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_endur_compare_file' AND PARAMETER_NAME = 'Override_PromptLookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_endur_compare_file', 'Override_PromptLookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_endur_compare_file' AND PARAMETER_NAME = 'Override_PromptLookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_endur_compare_file', 'Override_PromptLookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_endur_compare_file' AND PARAMETER_NAME = 'Flat_File_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_endur_compare_file', 'Flat_File_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_endur_compare_file' AND PARAMETER_NAME = 'Flat_File_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_endur_compare_file', 'Flat_File_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_endur_compare_file' AND PARAMETER_NAME = 'Flat_File_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_endur_compare_file', 'Flat_File_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_gmi_compare_file
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'Flat_File_Source_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'Flat_File_Source_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'Flat_File_Source_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'Flat_File_Source_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'Flat_File_Source_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'Flat_File_Source_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'Account_to_MO_system_Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'Account_to_MO_system_Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'Account_to_MO_system_Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'Account_to_MO_system_Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'Account_to_MO_system_Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'Account_to_MO_system_Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'EndurFutCode_Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'EndurFutCode_Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'EndurFutCode_Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'EndurFutCode_Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'EndurFutCode_Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'EndurFutCode_Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'Exchange_Lookukp_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'Exchange_Lookukp_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'Exchange_Lookukp_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'Exchange_Lookukp_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'Exchange_Lookukp_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'Exchange_Lookukp_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'GMI_Multiplier_Lookup_for_Trade_Price_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'GMI_Multiplier_Lookup_for_Trade_Price_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'GMI_Multiplier_Lookup_for_Trade_Price_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'GMI_Multiplier_Lookup_for_Trade_Price_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'GMI_Multiplier_Lookup_for_Trade_Price_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'GMI_Multiplier_Lookup_for_Trade_Price_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'Strike_Multiplier_Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'Strike_Multiplier_Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'Strike_Multiplier_Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'Strike_Multiplier_Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'Strike_Multiplier_Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'Strike_Multiplier_Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'Flat_File_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'Flat_File_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'Flat_File_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'Flat_File_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_gmi_compare_file' AND PARAMETER_NAME = 'Flat_File_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_gmi_compare_file', 'Flat_File_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: lookup_10_-_gmi_exfc_to_gmi_multiplier
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_10_-_gmi_exfc_to_gmi_multiplier' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_10_-_gmi_exfc_to_gmi_multiplier', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_10_-_gmi_exfc_to_gmi_multiplier' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_10_-_gmi_exfc_to_gmi_multiplier', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_10_-_gmi_exfc_to_gmi_multiplier' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_10_-_gmi_exfc_to_gmi_multiplier', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: lookup_11_-_endur_alpha_to_numeric_month_code
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_11_-_endur_alpha_to_numeric_month_code' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_11_-_endur_alpha_to_numeric_month_code', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_11_-_endur_alpha_to_numeric_month_code' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_11_-_endur_alpha_to_numeric_month_code', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_11_-_endur_alpha_to_numeric_month_code' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_11_-_endur_alpha_to_numeric_month_code', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: lookup_12_-_gmi_exfc_to_endur_fc_for_endurfutcode
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_12_-_gmi_exfc_to_endur_fc_for_endurfutcode' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_12_-_gmi_exfc_to_endur_fc_for_endurfutcode', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_12_-_gmi_exfc_to_endur_fc_for_endurfutcode' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_12_-_gmi_exfc_to_endur_fc_for_endurfutcode', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_12_-_gmi_exfc_to_endur_fc_for_endurfutcode' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_12_-_gmi_exfc_to_endur_fc_for_endurfutcode', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: lookup_14_-_account_to_mo_system
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_14_-_account_to_mo_system' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_14_-_account_to_mo_system', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_14_-_account_to_mo_system' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_14_-_account_to_mo_system', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_14_-_account_to_mo_system' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_14_-_account_to_mo_system', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_14_-_account_to_mo_system' AND PARAMETER_NAME = 'OLE_DB_Source_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_14_-_account_to_mo_system', 'OLE_DB_Source_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_14_-_account_to_mo_system' AND PARAMETER_NAME = 'OLE_DB_Source_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_14_-_account_to_mo_system', 'OLE_DB_Source_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_14_-_account_to_mo_system' AND PARAMETER_NAME = 'OLE_DB_Source_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_14_-_account_to_mo_system', 'OLE_DB_Source_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: lookup_15_-_endur_future_codes_which_override_prom
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_15_-_endur_future_codes_which_override_prom' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_15_-_endur_future_codes_which_override_prom', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_15_-_endur_future_codes_which_override_prom' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_15_-_endur_future_codes_which_override_prom', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_15_-_endur_future_codes_which_override_prom' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_15_-_endur_future_codes_which_override_prom', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: lookup_6_-_gmi_exfc_to_endur_ex
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_6_-_gmi_exfc_to_endur_ex' AND PARAMETER_NAME = 'OLE_DB_Source___Lookup_6___Endur_EXFC_to_GMI_FC_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_6_-_gmi_exfc_to_endur_ex', 'OLE_DB_Source___Lookup_6___Endur_EXFC_to_GMI_FC_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_6_-_gmi_exfc_to_endur_ex' AND PARAMETER_NAME = 'OLE_DB_Source___Lookup_6___Endur_EXFC_to_GMI_FC_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_6_-_gmi_exfc_to_endur_ex', 'OLE_DB_Source___Lookup_6___Endur_EXFC_to_GMI_FC_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_6_-_gmi_exfc_to_endur_ex' AND PARAMETER_NAME = 'OLE_DB_Source___Lookup_6___Endur_EXFC_to_GMI_FC_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_6_-_gmi_exfc_to_endur_ex', 'OLE_DB_Source___Lookup_6___Endur_EXFC_to_GMI_FC_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: lookup_7_-_endur_exfc_to_gmi_fc
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_7_-_endur_exfc_to_gmi_fc' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_7_-_endur_exfc_to_gmi_fc', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_7_-_endur_exfc_to_gmi_fc' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_7_-_endur_exfc_to_gmi_fc', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_7_-_endur_exfc_to_gmi_fc' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_7_-_endur_exfc_to_gmi_fc', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: lookup_8_-_short_month_to_numeric
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_8_-_short_month_to_numeric' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_8_-_short_month_to_numeric', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_8_-_short_month_to_numeric' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_8_-_short_month_to_numeric', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_8_-_short_month_to_numeric' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_8_-_short_month_to_numeric', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: lookup_9_-_gmi_exfc_to_strike_multiplier
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_9_-_gmi_exfc_to_strike_multiplier' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_9_-_gmi_exfc_to_strike_multiplier', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_9_-_gmi_exfc_to_strike_multiplier' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_9_-_gmi_exfc_to_strike_multiplier', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'lookup_9_-_gmi_exfc_to_strike_multiplier' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'lookup_9_-_gmi_exfc_to_strike_multiplier', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_prod_reconrun
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_prod_reconrun' AND PARAMETER_NAME = 'Get_ReconRun_Data_from_lower_environment_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_prod_reconrun', 'Get_ReconRun_Data_from_lower_environment_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_prod_reconrun' AND PARAMETER_NAME = 'Get_ReconRun_Data_from_lower_environment_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_prod_reconrun', 'Get_ReconRun_Data_from_lower_environment_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_prod_reconrun' AND PARAMETER_NAME = 'Get_ReconRun_Data_from_lower_environment_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_prod_reconrun', 'Get_ReconRun_Data_from_lower_environment_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_prod_reconrun' AND PARAMETER_NAME = 'Write_ReconRun_data_to_PROD_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_prod_reconrun', 'Write_ReconRun_data_to_PROD_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_prod_reconrun' AND PARAMETER_NAME = 'Write_ReconRun_data_to_PROD_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_prod_reconrun', 'Write_ReconRun_data_to_PROD_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'create_prod_reconrun' AND PARAMETER_NAME = 'Write_ReconRun_data_to_PROD_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'create_prod_reconrun', 'Write_ReconRun_data_to_PROD_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: copy_results_to_prod_3
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'copy_results_to_prod_3' AND PARAMETER_NAME = 'Get_Results_from_lower_environment_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'copy_results_to_prod_3', 'Get_Results_from_lower_environment_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'copy_results_to_prod_3' AND PARAMETER_NAME = 'Get_Results_from_lower_environment_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'copy_results_to_prod_3', 'Get_Results_from_lower_environment_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'copy_results_to_prod_3' AND PARAMETER_NAME = 'Get_Results_from_lower_environment_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'copy_results_to_prod_3', 'Get_Results_from_lower_environment_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'copy_results_to_prod_3' AND PARAMETER_NAME = 'Write_Results_Data_to_PROD_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'copy_results_to_prod_3', 'Write_Results_Data_to_PROD_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'copy_results_to_prod_3' AND PARAMETER_NAME = 'Write_Results_Data_to_PROD_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'copy_results_to_prod_3', 'Write_Results_Data_to_PROD_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon7listfutposrecon' AND DATAFLOW_NAME = 'copy_results_to_prod_3' AND PARAMETER_NAME = 'Write_Results_Data_to_PROD_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon7listfutposrecon', 'copy_results_to_prod_3', 'Write_Results_Data_to_PROD_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 125 parameter row(s).
