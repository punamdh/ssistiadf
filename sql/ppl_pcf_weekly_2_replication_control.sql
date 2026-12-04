-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_pcf_weekly_2
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: last_available_bp_names
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME = 'last_available_bp_names' AND PARAMETER_NAME = 'Last_BP_Avail_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', 'last_available_bp_names', 'Last_BP_Avail_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME = 'last_available_bp_names' AND PARAMETER_NAME = 'Last_BP_Avail_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', 'last_available_bp_names', 'Last_BP_Avail_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME = 'last_available_bp_names' AND PARAMETER_NAME = 'Last_BP_Avail_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', 'last_available_bp_names', 'Last_BP_Avail_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME = 'last_available_bp_names' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', 'last_available_bp_names', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME = 'last_available_bp_names' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', 'last_available_bp_names', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME = 'last_available_bp_names' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', 'last_available_bp_names', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: new_pcf_file_format_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME = 'new_pcf_file_format_1' AND PARAMETER_NAME = 'File_from_PCF_Dropzone_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', 'new_pcf_file_format_1', 'File_from_PCF_Dropzone_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME = 'new_pcf_file_format_1' AND PARAMETER_NAME = 'File_from_PCF_Dropzone_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', 'new_pcf_file_format_1', 'File_from_PCF_Dropzone_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME = 'new_pcf_file_format_1' AND PARAMETER_NAME = 'File_from_PCF_Dropzone_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', 'new_pcf_file_format_1', 'File_from_PCF_Dropzone_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME = 'new_pcf_file_format_1' AND PARAMETER_NAME = 'Sharepoint_TAS_Buildpacks_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', 'new_pcf_file_format_1', 'Sharepoint_TAS_Buildpacks_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME = 'new_pcf_file_format_1' AND PARAMETER_NAME = 'Sharepoint_TAS_Buildpacks_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', 'new_pcf_file_format_1', 'Sharepoint_TAS_Buildpacks_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME = 'new_pcf_file_format_1' AND PARAMETER_NAME = 'Sharepoint_TAS_Buildpacks_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', 'new_pcf_file_format_1', 'Sharepoint_TAS_Buildpacks_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: pcf_all_data_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME = 'pcf_all_data_1' AND PARAMETER_NAME = 'PCF_Build_Packs_All_Mappings_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', 'pcf_all_data_1', 'PCF_Build_Packs_All_Mappings_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME = 'pcf_all_data_1' AND PARAMETER_NAME = 'PCF_Build_Packs_All_Mappings_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', 'pcf_all_data_1', 'PCF_Build_Packs_All_Mappings_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME = 'pcf_all_data_1' AND PARAMETER_NAME = 'PCF_Build_Packs_All_Mappings_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', 'pcf_all_data_1', 'PCF_Build_Packs_All_Mappings_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME = 'pcf_all_data_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', 'pcf_all_data_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME = 'pcf_all_data_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', 'pcf_all_data_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME = 'pcf_all_data_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', 'pcf_all_data_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Last_Available_BP_Names0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', NULL, 'Last_Available_BP_Names0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Last_Available_BP_Names0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', NULL, 'Last_Available_BP_Names0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'New_PCF_File_Format_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', NULL, 'New_PCF_File_Format_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'New_PCF_File_Format_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', NULL, 'New_PCF_File_Format_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PCF_All_data_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', NULL, 'PCF_All_data_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'PCF_All_data_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly_2', NULL, 'PCF_All_data_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 24 parameter row(s).
