-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_opics_stpvolume_daily_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: done--load_fxdh
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'done--load_fxdh' AND PARAMETER_NAME = 'OpicsplusDB_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'done--load_fxdh', 'OpicsplusDB_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'done--load_fxdh' AND PARAMETER_NAME = 'OpicsplusDB_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'done--load_fxdh', 'OpicsplusDB_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'done--load_fxdh' AND PARAMETER_NAME = 'OpicsplusDB_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'done--load_fxdh', 'OpicsplusDB_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'done--load_fxdh' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'done--load_fxdh', 'tbl_Opics_STPVolume_Daily_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'done--load_fxdh' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'done--load_fxdh', 'tbl_Opics_STPVolume_Daily_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'done--load_fxdh' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'done--load_fxdh', 'tbl_Opics_STPVolume_Daily_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_nsrt
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_nsrt' AND PARAMETER_NAME = 'OpicsplusDB_NSRT_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_nsrt', 'OpicsplusDB_NSRT_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_nsrt' AND PARAMETER_NAME = 'OpicsplusDB_NSRT_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_nsrt', 'OpicsplusDB_NSRT_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_nsrt' AND PARAMETER_NAME = 'OpicsplusDB_NSRT_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_nsrt', 'OpicsplusDB_NSRT_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_nsrt' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_nsrt', 'tbl_Opics_STPVolume_Daily_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_nsrt' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_nsrt', 'tbl_Opics_STPVolume_Daily_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_nsrt' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_nsrt', 'tbl_Opics_STPVolume_Daily_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_splt
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_splt' AND PARAMETER_NAME = 'OpicsplusDB_SPLT_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_splt', 'OpicsplusDB_SPLT_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_splt' AND PARAMETER_NAME = 'OpicsplusDB_SPLT_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_splt', 'OpicsplusDB_SPLT_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_splt' AND PARAMETER_NAME = 'OpicsplusDB_SPLT_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_splt', 'OpicsplusDB_SPLT_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_splt' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_splt', 'tbl_Opics_STPVolume_Daily_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_splt' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_splt', 'tbl_Opics_STPVolume_Daily_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_splt' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_splt', 'tbl_Opics_STPVolume_Daily_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_archive_10
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_to_archive_10' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_to_archive_10', 'tbl_Opics_STPVolume_Daily_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_to_archive_10' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_to_archive_10', 'tbl_Opics_STPVolume_Daily_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_to_archive_10' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_to_archive_10', 'tbl_Opics_STPVolume_Daily_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_to_archive_10' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_to_archive_10', 'tbl_Opics_STPVolume_Daily_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_to_archive_10' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_to_archive_10', 'tbl_Opics_STPVolume_Daily_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_to_archive_10' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_to_archive_10', 'tbl_Opics_STPVolume_Daily_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_report_tbl
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_report_tbl' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_report_tbl', 'tbl_Opics_STPVolume_Daily_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_report_tbl' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_report_tbl', 'tbl_Opics_STPVolume_Daily_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_report_tbl' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_report_tbl', 'tbl_Opics_STPVolume_Daily_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_report_tbl' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Report_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_report_tbl', 'tbl_Opics_STPVolume_Daily_Report_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_report_tbl' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Report_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_report_tbl', 'tbl_Opics_STPVolume_Daily_Report_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME = 'load_report_tbl' AND PARAMETER_NAME = 'tbl_Opics_STPVolume_Daily_Report_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', 'load_report_tbl', 'tbl_Opics_STPVolume_Daily_Report_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Done--Load_FXDH0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', NULL, 'Done--Load_FXDH0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Done--Load_FXDH0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', NULL, 'Done--Load_FXDH0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_NSRT0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', NULL, 'Load_NSRT0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_NSRT0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', NULL, 'Load_NSRT0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_SPLT0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', NULL, 'Load_SPLT0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_SPLT0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', NULL, 'Load_SPLT0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Archive_100_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', NULL, 'Load_to_Archive_100_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Archive_100_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', NULL, 'Load_to_Archive_100_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_report_tbl0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', NULL, 'Load_report_tbl0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpvolume_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_report_tbl0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpvolume_daily_etl', NULL, 'Load_report_tbl0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 40 parameter row(s).
