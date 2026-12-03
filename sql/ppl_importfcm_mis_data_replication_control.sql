-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_importfcm_mis_data
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: import_sharepoint_data
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data' AND PARAMETER_NAME = 'OLE_DB_Destination_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data', 'OLE_DB_Destination_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data' AND PARAMETER_NAME = 'OLE_DB_Destination_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data', 'OLE_DB_Destination_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data' AND PARAMETER_NAME = 'OLE_DB_Destination_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data', 'OLE_DB_Destination_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: import_sharepoint_data_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_1' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_1', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_1' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_1', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_1' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_1', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_1' AND PARAMETER_NAME = 'OLE_DB_Destination_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_1', 'OLE_DB_Destination_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_1' AND PARAMETER_NAME = 'OLE_DB_Destination_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_1', 'OLE_DB_Destination_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_1' AND PARAMETER_NAME = 'OLE_DB_Destination_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_1', 'OLE_DB_Destination_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: import_sharepoint_data_2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_2' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_2', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_2' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_2', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_2' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_2', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_2' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_2', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_2' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_2', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_2' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_2', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: import_sharepoint_data_3
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_3' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_3', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_3' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_3', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_3' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_3', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_3' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_3', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_3' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_3', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_3' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_3', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: import_sharepoint_data_4
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_4' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_4', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_4' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_4', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_4' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_4', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_4' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_4', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_4' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_4', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_4' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_4', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: import_sharepoint_data_5
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_5' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_5', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_5' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_5', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_5' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_5', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_5' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_5', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_5' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_5', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_5' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_5', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: import_sharepoint_data_6
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_6' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_6', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_6' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_6', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_6' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_6', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_6' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_6', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_6' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_6', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_6' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_6', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: import_sharepoint_data_7
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_7' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_7', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_7' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_7', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_7' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_7', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_7' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_7', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_7' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_7', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_7' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_7', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: import_sharepoint_data_8
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_8' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_8', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_8' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_8', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_8' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_8', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_8' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_8', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_8' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_8', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_8' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_8', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: import_sharepoint_data_9
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_9' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_9', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_9' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_9', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_9' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_9', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_9' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_9', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_9' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_9', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_9' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_9', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: import_sharepoint_data_10
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_10' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_10', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_10' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_10', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_10' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_10', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_10' AND PARAMETER_NAME = 'OLE_DB_Destination_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_10', 'OLE_DB_Destination_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_10' AND PARAMETER_NAME = 'OLE_DB_Destination_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_10', 'OLE_DB_Destination_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_10' AND PARAMETER_NAME = 'OLE_DB_Destination_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_10', 'OLE_DB_Destination_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: import_sharepoint_data_11
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_11' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_11', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_11' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_11', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_11' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_11', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_11' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_11', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_11' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_11', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_11' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_11', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: import_sharepoint_data_12
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_12' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_12', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_12' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_12', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_12' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_12', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_12' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_12', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_12' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_12', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_12' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_12', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: import_sharepoint_data_13
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_13' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_13', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_13' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_13', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_13' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_13', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_13' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_13', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_13' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_13', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_13' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_13', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: import_sharepoint_data_14
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_14' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_14', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_14' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_14', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_14' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_14', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_14' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_14', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_14' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_14', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME = 'import_sharepoint_data_14' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', 'import_sharepoint_data_14', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_20_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_20_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_20_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_20_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_30_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_30_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_30_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_30_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_40_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_40_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_40_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_40_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_50_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_50_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_50_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_50_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_60_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_60_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_60_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_60_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_70_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_70_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_70_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_70_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_80_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_80_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_80_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_80_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_90_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_90_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_90_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_90_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_100_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_100_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_100_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_100_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_110_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_110_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_110_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_110_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_120_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_120_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_120_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_120_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_130_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_130_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_130_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_130_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_140_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_140_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_importfcm_mis_data' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_SharePoint_Data_140_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_importfcm_mis_data', NULL, 'Import_SharePoint_Data_140_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 120 parameter row(s).
