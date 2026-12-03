-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_opics_fx_unconfirmed_maiq300_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_records_6
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fx_unconfirmed_maiq300_etl' AND DATAFLOW_NAME = 'load_records_6' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fx_unconfirmed_maiq300_etl', 'load_records_6', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fx_unconfirmed_maiq300_etl' AND DATAFLOW_NAME = 'load_records_6' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fx_unconfirmed_maiq300_etl', 'load_records_6', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fx_unconfirmed_maiq300_etl' AND DATAFLOW_NAME = 'load_records_6' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fx_unconfirmed_maiq300_etl', 'load_records_6', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fx_unconfirmed_maiq300_etl' AND DATAFLOW_NAME = 'load_records_6' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fx_unconfirmed_maiq300_etl', 'load_records_6', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fx_unconfirmed_maiq300_etl' AND DATAFLOW_NAME = 'load_records_6' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fx_unconfirmed_maiq300_etl', 'load_records_6', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fx_unconfirmed_maiq300_etl' AND DATAFLOW_NAME = 'load_records_6' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fx_unconfirmed_maiq300_etl', 'load_records_6', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_archive_7
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fx_unconfirmed_maiq300_etl' AND DATAFLOW_NAME = 'load_to_archive_7' AND PARAMETER_NAME = 'tbl_Opics_FX_UnconfirmedCLS_MAIQ300_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fx_unconfirmed_maiq300_etl', 'load_to_archive_7', 'tbl_Opics_FX_UnconfirmedCLS_MAIQ300_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fx_unconfirmed_maiq300_etl' AND DATAFLOW_NAME = 'load_to_archive_7' AND PARAMETER_NAME = 'tbl_Opics_FX_UnconfirmedCLS_MAIQ300_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fx_unconfirmed_maiq300_etl', 'load_to_archive_7', 'tbl_Opics_FX_UnconfirmedCLS_MAIQ300_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fx_unconfirmed_maiq300_etl' AND DATAFLOW_NAME = 'load_to_archive_7' AND PARAMETER_NAME = 'tbl_Opics_FX_UnconfirmedCLS_MAIQ300_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fx_unconfirmed_maiq300_etl', 'load_to_archive_7', 'tbl_Opics_FX_UnconfirmedCLS_MAIQ300_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fx_unconfirmed_maiq300_etl' AND DATAFLOW_NAME = 'load_to_archive_7' AND PARAMETER_NAME = 'tbl_Opics_FX_UnconfirmedCLS_MAIQ300_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fx_unconfirmed_maiq300_etl', 'load_to_archive_7', 'tbl_Opics_FX_UnconfirmedCLS_MAIQ300_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fx_unconfirmed_maiq300_etl' AND DATAFLOW_NAME = 'load_to_archive_7' AND PARAMETER_NAME = 'tbl_Opics_FX_UnconfirmedCLS_MAIQ300_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fx_unconfirmed_maiq300_etl', 'load_to_archive_7', 'tbl_Opics_FX_UnconfirmedCLS_MAIQ300_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fx_unconfirmed_maiq300_etl' AND DATAFLOW_NAME = 'load_to_archive_7' AND PARAMETER_NAME = 'tbl_Opics_FX_UnconfirmedCLS_MAIQ300_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fx_unconfirmed_maiq300_etl', 'load_to_archive_7', 'tbl_Opics_FX_UnconfirmedCLS_MAIQ300_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fx_unconfirmed_maiq300_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Records_60_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fx_unconfirmed_maiq300_etl', NULL, 'Load_Records_60_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fx_unconfirmed_maiq300_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Records_60_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fx_unconfirmed_maiq300_etl', NULL, 'Load_Records_60_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fx_unconfirmed_maiq300_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Archive_70_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fx_unconfirmed_maiq300_etl', NULL, 'Load_to_Archive_70_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fx_unconfirmed_maiq300_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Archive_70_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fx_unconfirmed_maiq300_etl', NULL, 'Load_to_Archive_70_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 16 parameter row(s).
