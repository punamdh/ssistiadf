-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_intellimatchsnapshot_gl_daily
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_intellimatch_im
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_intellimatch_im' AND PARAMETER_NAME = 'Intellimatch_IM_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_intellimatch_im', 'Intellimatch_IM_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_intellimatch_im' AND PARAMETER_NAME = 'Intellimatch_IM_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_intellimatch_im', 'Intellimatch_IM_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_intellimatch_im' AND PARAMETER_NAME = 'Intellimatch_IM_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_intellimatch_im', 'Intellimatch_IM_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_intellimatch_im' AND PARAMETER_NAME = 'tbl_IntellimatchIM_Daily_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_intellimatch_im', 'tbl_IntellimatchIM_Daily_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_intellimatch_im' AND PARAMETER_NAME = 'tbl_IntellimatchIM_Daily_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_intellimatch_im', 'tbl_IntellimatchIM_Daily_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_intellimatch_im' AND PARAMETER_NAME = 'tbl_IntellimatchIM_Daily_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_intellimatch_im', 'tbl_IntellimatchIM_Daily_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: decom_load_im04_to_staging
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'decom_load_im04_to_staging' AND PARAMETER_NAME = 'Intellimatch_IM04_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'decom_load_im04_to_staging', 'Intellimatch_IM04_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'decom_load_im04_to_staging' AND PARAMETER_NAME = 'Intellimatch_IM04_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'decom_load_im04_to_staging', 'Intellimatch_IM04_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'decom_load_im04_to_staging' AND PARAMETER_NAME = 'Intellimatch_IM04_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'decom_load_im04_to_staging', 'Intellimatch_IM04_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'decom_load_im04_to_staging' AND PARAMETER_NAME = 'Lookup_Filename_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'decom_load_im04_to_staging', 'Lookup_Filename_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'decom_load_im04_to_staging' AND PARAMETER_NAME = 'Lookup_Filename_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'decom_load_im04_to_staging', 'Lookup_Filename_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'decom_load_im04_to_staging' AND PARAMETER_NAME = 'Lookup_Filename_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'decom_load_im04_to_staging', 'Lookup_Filename_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'decom_load_im04_to_staging' AND PARAMETER_NAME = 'tbl_IntellimatchIM04_Daily_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'decom_load_im04_to_staging', 'tbl_IntellimatchIM04_Daily_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'decom_load_im04_to_staging' AND PARAMETER_NAME = 'tbl_IntellimatchIM04_Daily_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'decom_load_im04_to_staging', 'tbl_IntellimatchIM04_Daily_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'decom_load_im04_to_staging' AND PARAMETER_NAME = 'tbl_IntellimatchIM04_Daily_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'decom_load_im04_to_staging', 'tbl_IntellimatchIM04_Daily_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: intellimatch_-_load_server_3_records_from_im
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'intellimatch_-_load_server_3_records_from_im' AND PARAMETER_NAME = 'tbl_IntellimatchIM_Daily_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'intellimatch_-_load_server_3_records_from_im', 'tbl_IntellimatchIM_Daily_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'intellimatch_-_load_server_3_records_from_im' AND PARAMETER_NAME = 'tbl_IntellimatchIM_Daily_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'intellimatch_-_load_server_3_records_from_im', 'tbl_IntellimatchIM_Daily_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'intellimatch_-_load_server_3_records_from_im' AND PARAMETER_NAME = 'tbl_IntellimatchIM_Daily_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'intellimatch_-_load_server_3_records_from_im', 'tbl_IntellimatchIM_Daily_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'intellimatch_-_load_server_3_records_from_im' AND PARAMETER_NAME = 'tbl_IntellimatchIM04_Daily_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'intellimatch_-_load_server_3_records_from_im', 'tbl_IntellimatchIM04_Daily_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'intellimatch_-_load_server_3_records_from_im' AND PARAMETER_NAME = 'tbl_IntellimatchIM04_Daily_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'intellimatch_-_load_server_3_records_from_im', 'tbl_IntellimatchIM04_Daily_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'intellimatch_-_load_server_3_records_from_im' AND PARAMETER_NAME = 'tbl_IntellimatchIM04_Daily_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'intellimatch_-_load_server_3_records_from_im', 'tbl_IntellimatchIM04_Daily_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_im04_to_staging
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_im04_to_staging' AND PARAMETER_NAME = 'Intellimatch_IM04_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_im04_to_staging', 'Intellimatch_IM04_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_im04_to_staging' AND PARAMETER_NAME = 'Intellimatch_IM04_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_im04_to_staging', 'Intellimatch_IM04_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_im04_to_staging' AND PARAMETER_NAME = 'Intellimatch_IM04_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_im04_to_staging', 'Intellimatch_IM04_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_im04_to_staging' AND PARAMETER_NAME = 'Lookup_Filename_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_im04_to_staging', 'Lookup_Filename_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_im04_to_staging' AND PARAMETER_NAME = 'Lookup_Filename_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_im04_to_staging', 'Lookup_Filename_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_im04_to_staging' AND PARAMETER_NAME = 'Lookup_Filename_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_im04_to_staging', 'Lookup_Filename_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_im04_to_staging' AND PARAMETER_NAME = 'tbl_IntellimatchIM04_Daily_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_im04_to_staging', 'tbl_IntellimatchIM04_Daily_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_im04_to_staging' AND PARAMETER_NAME = 'tbl_IntellimatchIM04_Daily_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_im04_to_staging', 'tbl_IntellimatchIM04_Daily_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_im04_to_staging' AND PARAMETER_NAME = 'tbl_IntellimatchIM04_Daily_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_im04_to_staging', 'tbl_IntellimatchIM04_Daily_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_intellimatch_to_archive
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_intellimatch_to_archive' AND PARAMETER_NAME = 'tbl_IntellimatchIM04_Daily_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_intellimatch_to_archive', 'tbl_IntellimatchIM04_Daily_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_intellimatch_to_archive' AND PARAMETER_NAME = 'tbl_IntellimatchIM04_Daily_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_intellimatch_to_archive', 'tbl_IntellimatchIM04_Daily_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_intellimatch_to_archive' AND PARAMETER_NAME = 'tbl_IntellimatchIM04_Daily_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_intellimatch_to_archive', 'tbl_IntellimatchIM04_Daily_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_intellimatch_to_archive' AND PARAMETER_NAME = 'tbl_IntellimatchIM04_Daily_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_intellimatch_to_archive', 'tbl_IntellimatchIM04_Daily_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_intellimatch_to_archive' AND PARAMETER_NAME = 'tbl_IntellimatchIM04_Daily_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_intellimatch_to_archive', 'tbl_IntellimatchIM04_Daily_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_intellimatch_to_archive' AND PARAMETER_NAME = 'tbl_IntellimatchIM04_Daily_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_intellimatch_to_archive', 'tbl_IntellimatchIM04_Daily_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_snapshot_to_archive
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_to_archive' AND PARAMETER_NAME = 'tbl_SnapshotIM04_Daily_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_to_archive', 'tbl_SnapshotIM04_Daily_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_to_archive' AND PARAMETER_NAME = 'tbl_SnapshotIM04_Daily_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_to_archive', 'tbl_SnapshotIM04_Daily_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_to_archive' AND PARAMETER_NAME = 'tbl_SnapshotIM04_Daily_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_to_archive', 'tbl_SnapshotIM04_Daily_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_to_archive' AND PARAMETER_NAME = 'tbl_SnapshotIM04_Daily_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_to_archive', 'tbl_SnapshotIM04_Daily_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_to_archive' AND PARAMETER_NAME = 'tbl_SnapshotIM04_Daily_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_to_archive', 'tbl_SnapshotIM04_Daily_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_to_archive' AND PARAMETER_NAME = 'tbl_SnapshotIM04_Daily_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_to_archive', 'tbl_SnapshotIM04_Daily_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_snapshot_im
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_im' AND PARAMETER_NAME = 'Snapshot_IM_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_im', 'Snapshot_IM_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_im' AND PARAMETER_NAME = 'Snapshot_IM_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_im', 'Snapshot_IM_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_im' AND PARAMETER_NAME = 'Snapshot_IM_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_im', 'Snapshot_IM_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_im' AND PARAMETER_NAME = 'tbl_SnapshotIM04_Daily_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_im', 'tbl_SnapshotIM04_Daily_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_im' AND PARAMETER_NAME = 'tbl_SnapshotIM04_Daily_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_im', 'tbl_SnapshotIM04_Daily_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_im' AND PARAMETER_NAME = 'tbl_SnapshotIM04_Daily_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_im', 'tbl_SnapshotIM04_Daily_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_snapshot_04_to_staging
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_04_to_staging' AND PARAMETER_NAME = 'Snapshot_IM04_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_04_to_staging', 'Snapshot_IM04_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_04_to_staging' AND PARAMETER_NAME = 'Snapshot_IM04_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_04_to_staging', 'Snapshot_IM04_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_04_to_staging' AND PARAMETER_NAME = 'Snapshot_IM04_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_04_to_staging', 'Snapshot_IM04_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_04_to_staging' AND PARAMETER_NAME = 'Lookup_Filename_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_04_to_staging', 'Lookup_Filename_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_04_to_staging' AND PARAMETER_NAME = 'Lookup_Filename_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_04_to_staging', 'Lookup_Filename_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_04_to_staging' AND PARAMETER_NAME = 'Lookup_Filename_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_04_to_staging', 'Lookup_Filename_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_04_to_staging' AND PARAMETER_NAME = 'tbl_SnapshotIM04_Daily_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_04_to_staging', 'tbl_SnapshotIM04_Daily_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_04_to_staging' AND PARAMETER_NAME = 'tbl_SnapshotIM04_Daily_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_04_to_staging', 'tbl_SnapshotIM04_Daily_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_snapshot_04_to_staging' AND PARAMETER_NAME = 'tbl_SnapshotIM04_Daily_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_snapshot_04_to_staging', 'tbl_SnapshotIM04_Daily_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: snpsht_-_load_server_3_records_from_im
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'snpsht_-_load_server_3_records_from_im' AND PARAMETER_NAME = 'tbl_SnapshotIM_Daily_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'snpsht_-_load_server_3_records_from_im', 'tbl_SnapshotIM_Daily_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'snpsht_-_load_server_3_records_from_im' AND PARAMETER_NAME = 'tbl_SnapshotIM_Daily_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'snpsht_-_load_server_3_records_from_im', 'tbl_SnapshotIM_Daily_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'snpsht_-_load_server_3_records_from_im' AND PARAMETER_NAME = 'tbl_SnapshotIM_Daily_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'snpsht_-_load_server_3_records_from_im', 'tbl_SnapshotIM_Daily_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'snpsht_-_load_server_3_records_from_im' AND PARAMETER_NAME = 'tbl_SnapshotIM04_Daily_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'snpsht_-_load_server_3_records_from_im', 'tbl_SnapshotIM04_Daily_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'snpsht_-_load_server_3_records_from_im' AND PARAMETER_NAME = 'tbl_SnapshotIM04_Daily_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'snpsht_-_load_server_3_records_from_im', 'tbl_SnapshotIM04_Daily_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'snpsht_-_load_server_3_records_from_im' AND PARAMETER_NAME = 'tbl_SnapshotIM04_Daily_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'snpsht_-_load_server_3_records_from_im', 'tbl_SnapshotIM04_Daily_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_corporate_balancepool
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'get_corporate_balancepool' AND PARAMETER_NAME = 'Get_records_where_balancepool_is_corporate_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'get_corporate_balancepool', 'Get_records_where_balancepool_is_corporate_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'get_corporate_balancepool' AND PARAMETER_NAME = 'Get_records_where_balancepool_is_corporate_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'get_corporate_balancepool', 'Get_records_where_balancepool_is_corporate_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'get_corporate_balancepool' AND PARAMETER_NAME = 'Get_records_where_balancepool_is_corporate_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'get_corporate_balancepool', 'Get_records_where_balancepool_is_corporate_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'get_corporate_balancepool' AND PARAMETER_NAME = 'tbl_IntellimatchSnapshot_Daily_LoadPVData_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'get_corporate_balancepool', 'tbl_IntellimatchSnapshot_Daily_LoadPVData_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'get_corporate_balancepool' AND PARAMETER_NAME = 'tbl_IntellimatchSnapshot_Daily_LoadPVData_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'get_corporate_balancepool', 'tbl_IntellimatchSnapshot_Daily_LoadPVData_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'get_corporate_balancepool' AND PARAMETER_NAME = 'tbl_IntellimatchSnapshot_Daily_LoadPVData_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'get_corporate_balancepool', 'tbl_IntellimatchSnapshot_Daily_LoadPVData_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_gl_data
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_gl_data' AND PARAMETER_NAME = 'Intellimatch_Snapshot_Union_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_gl_data', 'Intellimatch_Snapshot_Union_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_gl_data' AND PARAMETER_NAME = 'Intellimatch_Snapshot_Union_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_gl_data', 'Intellimatch_Snapshot_Union_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_gl_data' AND PARAMETER_NAME = 'Intellimatch_Snapshot_Union_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_gl_data', 'Intellimatch_Snapshot_Union_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_gl_data' AND PARAMETER_NAME = 'tbl_IntellimatchSnapshot_Daily_Load_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_gl_data', 'tbl_IntellimatchSnapshot_Daily_Load_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_gl_data' AND PARAMETER_NAME = 'tbl_IntellimatchSnapshot_Daily_Load_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_gl_data', 'tbl_IntellimatchSnapshot_Daily_Load_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_gl_data' AND PARAMETER_NAME = 'tbl_IntellimatchSnapshot_Daily_Load_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_gl_data', 'tbl_IntellimatchSnapshot_Daily_Load_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_tbl_intellimatchsnapshot_daily_gl_coll_brk
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_to_tbl_intellimatchsnapshot_daily_gl_coll_brk' AND PARAMETER_NAME = 'tbl_IntellimatchIM04_Daily_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_to_tbl_intellimatchsnapshot_daily_gl_coll_brk', 'tbl_IntellimatchIM04_Daily_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_to_tbl_intellimatchsnapshot_daily_gl_coll_brk' AND PARAMETER_NAME = 'tbl_IntellimatchIM04_Daily_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_to_tbl_intellimatchsnapshot_daily_gl_coll_brk', 'tbl_IntellimatchIM04_Daily_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_to_tbl_intellimatchsnapshot_daily_gl_coll_brk' AND PARAMETER_NAME = 'tbl_IntellimatchIM04_Daily_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_to_tbl_intellimatchsnapshot_daily_gl_coll_brk', 'tbl_IntellimatchIM04_Daily_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_to_tbl_intellimatchsnapshot_daily_gl_coll_brk' AND PARAMETER_NAME = 'tbl_IntellimatchSnapshot_Daily_GL_Coll_Brks_Over7Days_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_to_tbl_intellimatchsnapshot_daily_gl_coll_brk', 'tbl_IntellimatchSnapshot_Daily_GL_Coll_Brks_Over7Days_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_to_tbl_intellimatchsnapshot_daily_gl_coll_brk' AND PARAMETER_NAME = 'tbl_IntellimatchSnapshot_Daily_GL_Coll_Brks_Over7Days_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_to_tbl_intellimatchsnapshot_daily_gl_coll_brk', 'tbl_IntellimatchSnapshot_Daily_GL_Coll_Brks_Over7Days_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_to_tbl_intellimatchsnapshot_daily_gl_coll_brk' AND PARAMETER_NAME = 'tbl_IntellimatchSnapshot_Daily_GL_Coll_Brks_Over7Days_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_to_tbl_intellimatchsnapshot_daily_gl_coll_brk', 'tbl_IntellimatchSnapshot_Daily_GL_Coll_Brks_Over7Days_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: loadbalancepool
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'loadbalancepool' AND PARAMETER_NAME = 'corporate_balancepool_records_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'loadbalancepool', 'corporate_balancepool_records_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'loadbalancepool' AND PARAMETER_NAME = 'corporate_balancepool_records_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'loadbalancepool', 'corporate_balancepool_records_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'loadbalancepool' AND PARAMETER_NAME = 'corporate_balancepool_records_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'loadbalancepool', 'corporate_balancepool_records_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'loadbalancepool' AND PARAMETER_NAME = 'tbl_IntellimatchSnapshot_GLCorporateBalancePool_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'loadbalancepool', 'tbl_IntellimatchSnapshot_GLCorporateBalancePool_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'loadbalancepool' AND PARAMETER_NAME = 'tbl_IntellimatchSnapshot_GLCorporateBalancePool_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'loadbalancepool', 'tbl_IntellimatchSnapshot_GLCorporateBalancePool_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'loadbalancepool' AND PARAMETER_NAME = 'tbl_IntellimatchSnapshot_GLCorporateBalancePool_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'loadbalancepool', 'tbl_IntellimatchSnapshot_GLCorporateBalancePool_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_new_dept
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_new_dept' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_new_dept', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_new_dept' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_new_dept', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_new_dept' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_new_dept', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_new_dept' AND PARAMETER_NAME = 'tbl_IntellimatchSnapshotdepartments_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_new_dept', 'tbl_IntellimatchSnapshotdepartments_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_new_dept' AND PARAMETER_NAME = 'tbl_IntellimatchSnapshotdepartments_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_new_dept', 'tbl_IntellimatchSnapshotdepartments_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME = 'load_new_dept' AND PARAMETER_NAME = 'tbl_IntellimatchSnapshotdepartments_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', 'load_new_dept', 'tbl_IntellimatchSnapshotdepartments_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'File_System_Task_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'File_System_Task_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'File_System_Task_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'File_System_Task_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'File_System_Task_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'File_System_Task_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Intellimatch_IM0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Load_Intellimatch_IM0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Intellimatch_IM0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Load_Intellimatch_IM0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Move_File_to_Archive_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Move_File_to_Archive_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Move_File_to_Archive_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Move_File_to_Archive_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Move_File_to_Archive_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Move_File_to_Archive_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DECOM_Load_IM04_to_staging0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'DECOM_Load_IM04_to_staging0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DECOM_Load_IM04_to_staging0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'DECOM_Load_IM04_to_staging0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Intellimatch_-_Load_server_3_records_from_IM0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Intellimatch_-_Load_server_3_records_from_IM0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Intellimatch_-_Load_server_3_records_from_IM0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Intellimatch_-_Load_server_3_records_from_IM0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_IM04_to_staging0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Load_IM04_to_staging0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_IM04_to_staging0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Load_IM04_to_staging0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Intellimatch_to_archive0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Load_Intellimatch_to_archive0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Intellimatch_to_archive0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Load_Intellimatch_to_archive0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Snapshot_to_Archive0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Load_Snapshot_to_Archive0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Snapshot_to_Archive0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Load_Snapshot_to_Archive0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'File_System_Task0_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'File_System_Task0_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'File_System_Task0_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'File_System_Task0_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'File_System_Task0_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'File_System_Task0_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Snapshot_IM0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Load_Snapshot_IM0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Snapshot_IM0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Load_Snapshot_IM0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive0_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Move_File_to_Archive0_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive0_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Move_File_to_Archive0_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive0_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Move_File_to_Archive0_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive0_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Move_File_to_Archive0_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive0_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Move_File_to_Archive0_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive0_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Move_File_to_Archive0_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Snapshot_04_to_Staging0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Load_Snapshot_04_to_Staging0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Snapshot_04_to_Staging0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Load_Snapshot_04_to_Staging0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Snpsht_-_Load_server_3_records_from_IM0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Snpsht_-_Load_server_3_records_from_IM0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Snpsht_-_Load_server_3_records_from_IM0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Snpsht_-_Load_server_3_records_from_IM0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename0_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename0_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename0_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename0_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename0_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename0_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename0_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename0_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename0_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename0_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename0_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename0_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename1_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename1_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename1_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename1_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename1_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename1_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename1_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename1_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename1_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename1_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename1_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename1_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_file_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_file_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_file_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_file_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_file_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_file_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_file_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_file_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_file_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_file_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_file_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_file_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_corporate_balancepool0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Get_corporate_balancepool0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_corporate_balancepool0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Get_corporate_balancepool0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Gl_data0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Load_Gl_data0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Gl_data0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Load_Gl_data0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_tbl_IntellimatchSnapshot_Daily_GL_Coll_Br0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Load_to_tbl_IntellimatchSnapshot_Daily_GL_Coll_Br0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_tbl_IntellimatchSnapshot_Daily_GL_Coll_Br0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Load_to_tbl_IntellimatchSnapshot_Daily_GL_Coll_Br0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Loadbalancepool0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Loadbalancepool0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Loadbalancepool0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Loadbalancepool0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_New_dept0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Load_New_dept0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_New_dept0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Load_New_dept0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'File_System_Task_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'File_System_Task_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'File_System_Task_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Move_File_to_Archive_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Move_File_to_Archive_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Move_File_to_Archive_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'File_System_Task0_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'File_System_Task0_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task0_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'File_System_Task0_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive0_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Move_File_to_Archive0_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive0_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Move_File_to_Archive0_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_File_to_Archive0_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Move_File_to_Archive0_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename0_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename0_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename0_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename0_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename0_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename0_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename1_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename1_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename1_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename1_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_filename1_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_filename1_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_file_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_file_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_file_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_file_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_date_to_file_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'Add_date_to_file_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Intellimatch_IM_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_Load_Intellimatch_IM_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Intellimatch_IM_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_Load_Intellimatch_IM_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Intellimatch_IM_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_Load_Intellimatch_IM_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Intellimatch_IM04_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_Load_Intellimatch_IM04_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Intellimatch_IM04_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_Load_Intellimatch_IM04_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Intellimatch_IM04_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_Load_Intellimatch_IM04_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Snapshot_IM_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_Load_Snapshot_IM_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Snapshot_IM_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_Load_Snapshot_IM_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Snapshot_IM_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_Load_Snapshot_IM_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Snapshot_IM04_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_Load_Snapshot_IM04_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Snapshot_IM04_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_Load_Snapshot_IM04_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Snapshot_IM04_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_Load_Snapshot_IM04_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_RENAME_Intellimatch_IM_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_RENAME_Intellimatch_IM_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_RENAME_Intellimatch_IM_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_RENAME_Intellimatch_IM_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_RENAME_Intellimatch_IM_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_RENAME_Intellimatch_IM_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_RENAME_Intellimatch_IM04_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_RENAME_Intellimatch_IM04_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_RENAME_Intellimatch_IM04_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_RENAME_Intellimatch_IM04_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_RENAME_Intellimatch_IM04_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_RENAME_Intellimatch_IM04_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_RENAME_Snapshot_IM_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_RENAME_Snapshot_IM_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_RENAME_Snapshot_IM_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_RENAME_Snapshot_IM_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_RENAME_Snapshot_IM_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_RENAME_Snapshot_IM_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_RENAME_Snapshot_IM04_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_RENAME_Snapshot_IM04_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_RENAME_Snapshot_IM04_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_RENAME_Snapshot_IM04_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchsnapshot_gl_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_RENAME_Snapshot_IM04_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchsnapshot_gl_daily', NULL, 'GMD_RENAME_Snapshot_IM04_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 217 parameter row(s).
