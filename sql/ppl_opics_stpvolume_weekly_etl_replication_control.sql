-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_opics_stpvolume_weekly_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_fxdh
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_fxdh' AND PARAMETER_NAME = 'OpicsplusDB_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_fxdh', 'OpicsplusDB_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_fxdh' AND PARAMETER_NAME = 'OpicsplusDB_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_fxdh', 'OpicsplusDB_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_fxdh' AND PARAMETER_NAME = 'OpicsplusDB_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_fxdh', 'OpicsplusDB_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_fxdh' AND PARAMETER_NAME = 'OLE_DB_Destination_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_fxdh', 'OLE_DB_Destination_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_fxdh' AND PARAMETER_NAME = 'OLE_DB_Destination_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_fxdh', 'OLE_DB_Destination_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_fxdh' AND PARAMETER_NAME = 'OLE_DB_Destination_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_fxdh', 'OLE_DB_Destination_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_nsrt_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_nsrt_1' AND PARAMETER_NAME = 'OpicsplusDB_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_nsrt_1', 'OpicsplusDB_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_nsrt_1' AND PARAMETER_NAME = 'OpicsplusDB_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_nsrt_1', 'OpicsplusDB_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_nsrt_1' AND PARAMETER_NAME = 'OpicsplusDB_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_nsrt_1', 'OpicsplusDB_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_nsrt_1' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Weekly_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_nsrt_1', 'tbl_Opics_STPVolume_Weekly_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_nsrt_1' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Weekly_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_nsrt_1', 'tbl_Opics_STPVolume_Weekly_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_nsrt_1' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Weekly_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_nsrt_1', 'tbl_Opics_STPVolume_Weekly_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_splt_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_splt_1' AND PARAMETER_NAME = 'OpicsplusDB_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_splt_1', 'OpicsplusDB_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_splt_1' AND PARAMETER_NAME = 'OpicsplusDB_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_splt_1', 'OpicsplusDB_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_splt_1' AND PARAMETER_NAME = 'OpicsplusDB_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_splt_1', 'OpicsplusDB_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_splt_1' AND PARAMETER_NAME = 'tbl_Opics_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_splt_1', 'tbl_Opics_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_splt_1' AND PARAMETER_NAME = 'tbl_Opics_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_splt_1', 'tbl_Opics_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_splt_1' AND PARAMETER_NAME = 'tbl_Opics_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_splt_1', 'tbl_Opics_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_archive_11
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_to_archive_11' AND PARAMETER_NAME = 'tbl_Opics_FXVolume_Weekly_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_to_archive_11', 'tbl_Opics_FXVolume_Weekly_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_to_archive_11' AND PARAMETER_NAME = 'tbl_Opics_FXVolume_Weekly_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_to_archive_11', 'tbl_Opics_FXVolume_Weekly_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_to_archive_11' AND PARAMETER_NAME = 'tbl_Opics_FXVolume_Weekly_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_to_archive_11', 'tbl_Opics_FXVolume_Weekly_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_to_archive_11' AND PARAMETER_NAME = 'tbl_Opics_FXVolume_Weekly_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_to_archive_11', 'tbl_Opics_FXVolume_Weekly_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_to_archive_11' AND PARAMETER_NAME = 'tbl_Opics_FXVolume_Weekly_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_to_archive_11', 'tbl_Opics_FXVolume_Weekly_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME = 'load_to_archive_11' AND PARAMETER_NAME = 'tbl_Opics_FXVolume_Weekly_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', 'load_to_archive_11', 'tbl_Opics_FXVolume_Weekly_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_FXDH0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', NULL, 'Load_FXDH0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_FXDH0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', NULL, 'Load_FXDH0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_NSRT_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', NULL, 'Load_NSRT_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_NSRT_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', NULL, 'Load_NSRT_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_SPLT_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', NULL, 'Load_SPLT_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_SPLT_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', NULL, 'Load_SPLT_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Archive_110_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', NULL, 'Load_to_Archive_110_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_weekly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Archive_110_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_weekly_etl', NULL, 'Load_to_Archive_110_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 32 parameter row(s).
