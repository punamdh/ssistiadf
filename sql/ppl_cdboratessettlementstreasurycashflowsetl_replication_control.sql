-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_cdboratessettlementstreasurycashflowsetl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: tbl_alltradespayreccode_step01
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradespayreccode_step01' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradespayreccode_step01', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradespayreccode_step01' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradespayreccode_step01', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradespayreccode_step01' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradespayreccode_step01', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradespayreccode_step01' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradespayreccode_step01', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradespayreccode_step01' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradespayreccode_step01', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradespayreccode_step01' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradespayreccode_step01', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: tbl_alltradespayreccode_step02
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradespayreccode_step02' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradespayreccode_step02', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradespayreccode_step02' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradespayreccode_step02', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradespayreccode_step02' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradespayreccode_step02', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradespayreccode_step02' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradespayreccode_step02', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradespayreccode_step02' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradespayreccode_step02', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradespayreccode_step02' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradespayreccode_step02', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: tbl_alltradespayreccode_step02_staging
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradespayreccode_step02_staging' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradespayreccode_step02_staging', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradespayreccode_step02_staging' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradespayreccode_step02_staging', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradespayreccode_step02_staging' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradespayreccode_step02_staging', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradespayreccode_step02_staging' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradespayreccode_step02_staging', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradespayreccode_step02_staging' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradespayreccode_step02_staging', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradespayreccode_step02_staging' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradespayreccode_step02_staging', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: tbl_alltradesprocorg_step03
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradesprocorg_step03' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradesprocorg_step03', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradesprocorg_step03' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradesprocorg_step03', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradesprocorg_step03' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradesprocorg_step03', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradesprocorg_step03' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradesprocorg_step03', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradesprocorg_step03' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradesprocorg_step03', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alltradesprocorg_step03' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alltradesprocorg_step03', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: tbl_otc_alltrades_final
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_alltrades_final' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_alltrades_final', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_alltrades_final' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_alltrades_final', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_alltrades_final' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_alltrades_final', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_alltrades_final' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_alltrades_final', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_alltrades_final' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_alltrades_final', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_alltrades_final' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_alltrades_final', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: tbl_otc_internalswithabas_step04
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_internalswithabas_step04' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_internalswithabas_step04', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_internalswithabas_step04' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_internalswithabas_step04', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_internalswithabas_step04' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_internalswithabas_step04', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_internalswithabas_step04' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_internalswithabas_step04', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_internalswithabas_step04' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_internalswithabas_step04', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_internalswithabas_step04' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_internalswithabas_step04', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: tbl_alldesktrades
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alldesktrades' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alldesktrades', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alldesktrades' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alldesktrades', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alldesktrades' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alldesktrades', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alldesktrades' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alldesktrades', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alldesktrades' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alldesktrades', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_alldesktrades' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_alldesktrades', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: tbl_book_moemail
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_book_moemail' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_book_moemail', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_book_moemail' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_book_moemail', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_book_moemail' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_book_moemail', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_book_moemail' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_book_moemail', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_book_moemail' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_book_moemail', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_book_moemail' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_book_moemail', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: tbl_original_counterpartyname
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_original_counterpartyname' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_original_counterpartyname', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_original_counterpartyname' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_original_counterpartyname', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_original_counterpartyname' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_original_counterpartyname', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_original_counterpartyname' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_original_counterpartyname', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_original_counterpartyname' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_original_counterpartyname', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_original_counterpartyname' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_original_counterpartyname', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: tbl_otc_book
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_book' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_book', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_book' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_book', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_book' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_book', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_book' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_book', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_book' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_book', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_book' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_book', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: tbl_otc_externals
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_externals' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_externals', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_externals' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_externals', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_externals' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_externals', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_externals' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_externals', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_externals' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_externals', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_externals' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_externals', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: tbl_otc_internals
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_internals' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_internals', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_internals' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_internals', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_internals' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_internals', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_internals' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_internals', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_internals' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_internals', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_internals' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_internals', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: tbl_otc_legal_entity
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_legal_entity' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_legal_entity', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_legal_entity' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_legal_entity', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_legal_entity' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_legal_entity', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_legal_entity' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_legal_entity', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_legal_entity' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_legal_entity', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_legal_entity' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_legal_entity', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: tbl_otc_le_attribute
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_le_attribute' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_le_attribute', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_le_attribute' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_le_attribute', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_le_attribute' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_le_attribute', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_le_attribute' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_le_attribute', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_le_attribute' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_le_attribute', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME = 'tbl_otc_le_attribute' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', 'tbl_otc_le_attribute', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_AllTradesPayRecCode_Step010_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_AllTradesPayRecCode_Step010_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_AllTradesPayRecCode_Step010_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_AllTradesPayRecCode_Step010_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_AllTradesPayRecCode_Step020_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_AllTradesPayRecCode_Step020_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_AllTradesPayRecCode_Step020_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_AllTradesPayRecCode_Step020_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_AllTradesPayRecCode_Step02_staging0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_AllTradesPayRecCode_Step02_staging0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_AllTradesPayRecCode_Step02_staging0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_AllTradesPayRecCode_Step02_staging0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_AllTradesProcOrg_Step030_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_AllTradesProcOrg_Step030_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_AllTradesProcOrg_Step030_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_AllTradesProcOrg_Step030_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_OTC_AllTrades_Final0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_OTC_AllTrades_Final0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_OTC_AllTrades_Final0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_OTC_AllTrades_Final0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_OTC_InternalsWithABAs_Step040_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_OTC_InternalsWithABAs_Step040_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_OTC_InternalsWithABAs_Step040_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_OTC_InternalsWithABAs_Step040_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_AllDeskTrades0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_AllDeskTrades0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_AllDeskTrades0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_AllDeskTrades0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_Book_MOEmail0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_Book_MOEmail0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_Book_MOEmail0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_Book_MOEmail0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_original_counterpartyName0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_original_counterpartyName0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_original_counterpartyName0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_original_counterpartyName0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_OTC_BOOK0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_OTC_BOOK0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_OTC_BOOK0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_OTC_BOOK0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_otc_externals0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_otc_externals0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_otc_externals0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_otc_externals0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_otc_internals0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_otc_internals0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_otc_internals0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_otc_internals0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_OTC_legal_entity0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_OTC_legal_entity0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_OTC_legal_entity0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_OTC_legal_entity0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_OTC_le_attribute0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_OTC_le_attribute0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cdboratessettlementstreasurycashflowsetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_OTC_le_attribute0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cdboratessettlementstreasurycashflowsetl', NULL, 'tbl_OTC_le_attribute0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 112 parameter row(s).
