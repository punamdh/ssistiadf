-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_opics_stpnonstptradevolume_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_nonstp_records_to_archive
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_nonstp_records_to_archive' AND PARAMETER_NAME = 'tbl_Opics_NonSTPTradeVolumeMaxRecord_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_nonstp_records_to_archive', 'tbl_Opics_NonSTPTradeVolumeMaxRecord_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_nonstp_records_to_archive' AND PARAMETER_NAME = 'tbl_Opics_NonSTPTradeVolumeMaxRecord_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_nonstp_records_to_archive', 'tbl_Opics_NonSTPTradeVolumeMaxRecord_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_nonstp_records_to_archive' AND PARAMETER_NAME = 'tbl_Opics_NonSTPTradeVolumeMaxRecord_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_nonstp_records_to_archive', 'tbl_Opics_NonSTPTradeVolumeMaxRecord_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_nonstp_records_to_archive' AND PARAMETER_NAME = 'tbl_Opics_NonSTPTradeVolume_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_nonstp_records_to_archive', 'tbl_Opics_NonSTPTradeVolume_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_nonstp_records_to_archive' AND PARAMETER_NAME = 'tbl_Opics_NonSTPTradeVolume_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_nonstp_records_to_archive', 'tbl_Opics_NonSTPTradeVolume_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_nonstp_records_to_archive' AND PARAMETER_NAME = 'tbl_Opics_NonSTPTradeVolume_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_nonstp_records_to_archive', 'tbl_Opics_NonSTPTradeVolume_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_nonstp_records_to_staging
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_nonstp_records_to_staging' AND PARAMETER_NAME = 'Load_NonSTP_records_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_nonstp_records_to_staging', 'Load_NonSTP_records_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_nonstp_records_to_staging' AND PARAMETER_NAME = 'Load_NonSTP_records_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_nonstp_records_to_staging', 'Load_NonSTP_records_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_nonstp_records_to_staging' AND PARAMETER_NAME = 'Load_NonSTP_records_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_nonstp_records_to_staging', 'Load_NonSTP_records_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_nonstp_records_to_staging' AND PARAMETER_NAME = 'tbl_Opics_NonSTPTradeVolume_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_nonstp_records_to_staging', 'tbl_Opics_NonSTPTradeVolume_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_nonstp_records_to_staging' AND PARAMETER_NAME = 'tbl_Opics_NonSTPTradeVolume_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_nonstp_records_to_staging', 'tbl_Opics_NonSTPTradeVolume_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_nonstp_records_to_staging' AND PARAMETER_NAME = 'tbl_Opics_NonSTPTradeVolume_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_nonstp_records_to_staging', 'tbl_Opics_NonSTPTradeVolume_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_stp_records_to_archive
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_stp_records_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPTradeVolume_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_stp_records_to_archive', 'tbl_Opics_STPTradeVolume_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_stp_records_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPTradeVolume_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_stp_records_to_archive', 'tbl_Opics_STPTradeVolume_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_stp_records_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPTradeVolume_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_stp_records_to_archive', 'tbl_Opics_STPTradeVolume_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_stp_records_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPTradeVolume_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_stp_records_to_archive', 'tbl_Opics_STPTradeVolume_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_stp_records_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPTradeVolume_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_stp_records_to_archive', 'tbl_Opics_STPTradeVolume_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_stp_records_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPTradeVolume_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_stp_records_to_archive', 'tbl_Opics_STPTradeVolume_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_stp_records_to_staging
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_stp_records_to_staging' AND PARAMETER_NAME = 'OpicsDB_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_stp_records_to_staging', 'OpicsDB_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_stp_records_to_staging' AND PARAMETER_NAME = 'OpicsDB_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_stp_records_to_staging', 'OpicsDB_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_stp_records_to_staging' AND PARAMETER_NAME = 'OpicsDB_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_stp_records_to_staging', 'OpicsDB_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_stp_records_to_staging' AND PARAMETER_NAME = 'tbl_Opics_STPTradeVolume_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_stp_records_to_staging', 'tbl_Opics_STPTradeVolume_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_stp_records_to_staging' AND PARAMETER_NAME = 'tbl_Opics_STPTradeVolume_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_stp_records_to_staging', 'tbl_Opics_STPTradeVolume_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME = 'load_stp_records_to_staging' AND PARAMETER_NAME = 'tbl_Opics_STPTradeVolume_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', 'load_stp_records_to_staging', 'tbl_Opics_STPTradeVolume_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_NonSTP_Records_to_archive0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', NULL, 'Load_NonSTP_Records_to_archive0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_NonSTP_Records_to_archive0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', NULL, 'Load_NonSTP_Records_to_archive0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_NonSTP_Records_to_Staging0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', NULL, 'Load_NonSTP_Records_to_Staging0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_NonSTP_Records_to_Staging0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', NULL, 'Load_NonSTP_Records_to_Staging0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_STP_Records_to_Archive0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', NULL, 'Load_STP_Records_to_Archive0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_STP_Records_to_Archive0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', NULL, 'Load_STP_Records_to_Archive0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_STP_Records_to_Staging0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', NULL, 'Load_STP_Records_to_Staging0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptradevolume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_STP_Records_to_Staging0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptradevolume_etl', NULL, 'Load_STP_Records_to_Staging0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 32 parameter row(s).
