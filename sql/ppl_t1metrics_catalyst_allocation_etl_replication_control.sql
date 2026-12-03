-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_t1metrics_catalyst_allocation_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_archive_13
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_to_archive_13' AND PARAMETER_NAME = 'tbl_Catalyst_T1_Allocation_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_to_archive_13', 'tbl_Catalyst_T1_Allocation_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_to_archive_13' AND PARAMETER_NAME = 'tbl_Catalyst_T1_Allocation_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_to_archive_13', 'tbl_Catalyst_T1_Allocation_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_to_archive_13' AND PARAMETER_NAME = 'tbl_Catalyst_T1_Allocation_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_to_archive_13', 'tbl_Catalyst_T1_Allocation_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_to_archive_13' AND PARAMETER_NAME = 'tbl_Catalyst_T1_Allocation_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_to_archive_13', 'tbl_Catalyst_T1_Allocation_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_to_archive_13' AND PARAMETER_NAME = 'tbl_Catalyst_T1_Allocation_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_to_archive_13', 'tbl_Catalyst_T1_Allocation_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_to_archive_13' AND PARAMETER_NAME = 'tbl_Catalyst_T1_Allocation_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_to_archive_13', 'tbl_Catalyst_T1_Allocation_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_stg_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_to_stg_1' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_to_stg_1', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_to_stg_1' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_to_stg_1', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_to_stg_1' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_to_stg_1', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_to_stg_1' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_to_stg_1', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_to_stg_1' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_to_stg_1', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_to_stg_1' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_to_stg_1', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_to_stg_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_to_stg_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_to_stg_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_to_stg_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_to_stg_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_to_stg_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: move_records_older_than_12_months_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'move_records_older_than_12_months_1' AND PARAMETER_NAME = 'get_records_older_than_12_months_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'move_records_older_than_12_months_1', 'get_records_older_than_12_months_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'move_records_older_than_12_months_1' AND PARAMETER_NAME = 'get_records_older_than_12_months_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'move_records_older_than_12_months_1', 'get_records_older_than_12_months_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'move_records_older_than_12_months_1' AND PARAMETER_NAME = 'get_records_older_than_12_months_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'move_records_older_than_12_months_1', 'get_records_older_than_12_months_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'move_records_older_than_12_months_1' AND PARAMETER_NAME = 'tbl_Catalyst_T1_Allocation_Archive_bkup2_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'move_records_older_than_12_months_1', 'tbl_Catalyst_T1_Allocation_Archive_bkup2_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'move_records_older_than_12_months_1' AND PARAMETER_NAME = 'tbl_Catalyst_T1_Allocation_Archive_bkup2_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'move_records_older_than_12_months_1', 'tbl_Catalyst_T1_Allocation_Archive_bkup2_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'move_records_older_than_12_months_1' AND PARAMETER_NAME = 'tbl_Catalyst_T1_Allocation_Archive_bkup2_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'move_records_older_than_12_months_1', 'tbl_Catalyst_T1_Allocation_Archive_bkup2_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: move_records_older_than_6_months_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'move_records_older_than_6_months_1' AND PARAMETER_NAME = 'get_records_older_than_1_year_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'move_records_older_than_6_months_1', 'get_records_older_than_1_year_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'move_records_older_than_6_months_1' AND PARAMETER_NAME = 'get_records_older_than_1_year_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'move_records_older_than_6_months_1', 'get_records_older_than_1_year_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'move_records_older_than_6_months_1' AND PARAMETER_NAME = 'get_records_older_than_1_year_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'move_records_older_than_6_months_1', 'get_records_older_than_1_year_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'move_records_older_than_6_months_1' AND PARAMETER_NAME = 'tbl_Catalyst_T1_Allocation_Archive_bkup1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'move_records_older_than_6_months_1', 'tbl_Catalyst_T1_Allocation_Archive_bkup1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'move_records_older_than_6_months_1' AND PARAMETER_NAME = 'tbl_Catalyst_T1_Allocation_Archive_bkup1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'move_records_older_than_6_months_1', 'tbl_Catalyst_T1_Allocation_Archive_bkup1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'move_records_older_than_6_months_1' AND PARAMETER_NAME = 'tbl_Catalyst_T1_Allocation_Archive_bkup1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'move_records_older_than_6_months_1', 'tbl_Catalyst_T1_Allocation_Archive_bkup1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_nondtc_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_nondtc_1' AND PARAMETER_NAME = 'tbl_Catalyst_T1_Allocation_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_nondtc_1', 'tbl_Catalyst_T1_Allocation_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_nondtc_1' AND PARAMETER_NAME = 'tbl_Catalyst_T1_Allocation_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_nondtc_1', 'tbl_Catalyst_T1_Allocation_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_nondtc_1' AND PARAMETER_NAME = 'tbl_Catalyst_T1_Allocation_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_nondtc_1', 'tbl_Catalyst_T1_Allocation_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_nondtc_1' AND PARAMETER_NAME = 'tbl_Catalyst_T1_Allocation_NONDTC_ReportDetails_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_nondtc_1', 'tbl_Catalyst_T1_Allocation_NONDTC_ReportDetails_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_nondtc_1' AND PARAMETER_NAME = 'tbl_Catalyst_T1_Allocation_NONDTC_ReportDetails_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_nondtc_1', 'tbl_Catalyst_T1_Allocation_NONDTC_ReportDetails_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME = 'load_nondtc_1' AND PARAMETER_NAME = 'tbl_Catalyst_T1_Allocation_NONDTC_ReportDetails_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', 'load_nondtc_1', 'tbl_Catalyst_T1_Allocation_NONDTC_ReportDetails_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Processed_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'Archive_Processed_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Processed_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'Archive_Processed_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Processed_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'Archive_Processed_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Processed_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'Archive_Processed_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Processed_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'Archive_Processed_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Processed_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'Archive_Processed_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Archive_130_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'Load_to_Archive_130_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Archive_130_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'Load_to_Archive_130_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Stg_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'Load_to_Stg_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Stg_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'Load_to_Stg_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'move_records_older_than_12_months_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'move_records_older_than_12_months_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'move_records_older_than_12_months_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'move_records_older_than_12_months_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'move_records_older_than_6_months_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'move_records_older_than_6_months_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'move_records_older_than_6_months_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'move_records_older_than_6_months_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_nonDTC_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'load_nonDTC_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_nonDTC_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'load_nonDTC_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Processed_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'Archive_Processed_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Processed_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'Archive_Processed_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Processed_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'Archive_Processed_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'GMD_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'GMD_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_t1metrics_catalyst_allocation_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_t1metrics_catalyst_allocation_etl', NULL, 'GMD_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 55 parameter row(s).
