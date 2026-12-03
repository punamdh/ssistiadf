-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_opics_stpnonstptrademonthly_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_fxdh_to_archive
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_fxdh_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeFXDH_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_fxdh_to_archive', 'tbl_Opics_STPNonSTPVolumeFXDH_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_fxdh_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeFXDH_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_fxdh_to_archive', 'tbl_Opics_STPNonSTPVolumeFXDH_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_fxdh_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeFXDH_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_fxdh_to_archive', 'tbl_Opics_STPNonSTPVolumeFXDH_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_fxdh_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeFXDH_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_fxdh_to_archive', 'tbl_Opics_STPNonSTPVolumeFXDH_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_fxdh_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeFXDH_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_fxdh_to_archive', 'tbl_Opics_STPNonSTPVolumeFXDH_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_fxdh_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeFXDH_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_fxdh_to_archive', 'tbl_Opics_STPNonSTPVolumeFXDH_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_fxdh_to_staging
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_fxdh_to_staging' AND PARAMETER_NAME = 'Load_FXDH_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_fxdh_to_staging', 'Load_FXDH_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_fxdh_to_staging' AND PARAMETER_NAME = 'Load_FXDH_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_fxdh_to_staging', 'Load_FXDH_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_fxdh_to_staging' AND PARAMETER_NAME = 'Load_FXDH_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_fxdh_to_staging', 'Load_FXDH_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_fxdh_to_staging' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeFXDH_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_fxdh_to_staging', 'tbl_Opics_STPNonSTPVolumeFXDH_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_fxdh_to_staging' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeFXDH_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_fxdh_to_staging', 'tbl_Opics_STPNonSTPVolumeFXDH_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_fxdh_to_staging' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeFXDH_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_fxdh_to_staging', 'tbl_Opics_STPNonSTPVolumeFXDH_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_nsrt_to_archive
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_nsrt_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeNSRT_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_nsrt_to_archive', 'tbl_Opics_STPNonSTPVolumeNSRT_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_nsrt_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeNSRT_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_nsrt_to_archive', 'tbl_Opics_STPNonSTPVolumeNSRT_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_nsrt_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeNSRT_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_nsrt_to_archive', 'tbl_Opics_STPNonSTPVolumeNSRT_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_nsrt_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeNSRT_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_nsrt_to_archive', 'tbl_Opics_STPNonSTPVolumeNSRT_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_nsrt_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeNSRT_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_nsrt_to_archive', 'tbl_Opics_STPNonSTPVolumeNSRT_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_nsrt_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeNSRT_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_nsrt_to_archive', 'tbl_Opics_STPNonSTPVolumeNSRT_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_nsrt_to_staging
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_nsrt_to_staging' AND PARAMETER_NAME = 'Load_NSRT_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_nsrt_to_staging', 'Load_NSRT_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_nsrt_to_staging' AND PARAMETER_NAME = 'Load_NSRT_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_nsrt_to_staging', 'Load_NSRT_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_nsrt_to_staging' AND PARAMETER_NAME = 'Load_NSRT_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_nsrt_to_staging', 'Load_NSRT_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_nsrt_to_staging' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeNSRT_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_nsrt_to_staging', 'tbl_Opics_STPNonSTPVolumeNSRT_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_nsrt_to_staging' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeNSRT_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_nsrt_to_staging', 'tbl_Opics_STPNonSTPVolumeNSRT_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_nsrt_to_staging' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeNSRT_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_nsrt_to_staging', 'tbl_Opics_STPNonSTPVolumeNSRT_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_splt_to_archive
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_splt_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeSPLT_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_splt_to_archive', 'tbl_Opics_STPNonSTPVolumeSPLT_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_splt_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeSPLT_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_splt_to_archive', 'tbl_Opics_STPNonSTPVolumeSPLT_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_splt_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeSPLT_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_splt_to_archive', 'tbl_Opics_STPNonSTPVolumeSPLT_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_splt_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeSPLT_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_splt_to_archive', 'tbl_Opics_STPNonSTPVolumeSPLT_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_splt_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeSPLT_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_splt_to_archive', 'tbl_Opics_STPNonSTPVolumeSPLT_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_splt_to_archive' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeSPLT_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_splt_to_archive', 'tbl_Opics_STPNonSTPVolumeSPLT_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_splt_to_staging
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_splt_to_staging' AND PARAMETER_NAME = 'Load_SPLT_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_splt_to_staging', 'Load_SPLT_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_splt_to_staging' AND PARAMETER_NAME = 'Load_SPLT_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_splt_to_staging', 'Load_SPLT_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_splt_to_staging' AND PARAMETER_NAME = 'Load_SPLT_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_splt_to_staging', 'Load_SPLT_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_splt_to_staging' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeSPLT_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_splt_to_staging', 'tbl_Opics_STPNonSTPVolumeSPLT_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_splt_to_staging' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeSPLT_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_splt_to_staging', 'tbl_Opics_STPNonSTPVolumeSPLT_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME = 'load_splt_to_staging' AND PARAMETER_NAME = 'tbl_Opics_STPNonSTPVolumeSPLT_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', 'load_splt_to_staging', 'tbl_Opics_STPNonSTPVolumeSPLT_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_FXDH_to_Archive0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', NULL, 'Load_FXDH_to_Archive0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_FXDH_to_Archive0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', NULL, 'Load_FXDH_to_Archive0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_FXDH_to_Staging0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', NULL, 'Load_FXDH_to_Staging0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_FXDH_to_Staging0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', NULL, 'Load_FXDH_to_Staging0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_NSRT_to_Archive0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', NULL, 'Load_NSRT_to_Archive0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_NSRT_to_Archive0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', NULL, 'Load_NSRT_to_Archive0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_NSRT_to_Staging0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', NULL, 'Load_NSRT_to_Staging0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_NSRT_to_Staging0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', NULL, 'Load_NSRT_to_Staging0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_SPLT_to_Archive0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', NULL, 'Load_SPLT_to_Archive0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_SPLT_to_Archive0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', NULL, 'Load_SPLT_to_Archive0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_SPLT_to_Staging0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', NULL, 'Load_SPLT_to_Staging0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_stpnonstptrademonthly_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_SPLT_to_Staging0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_stpnonstptrademonthly_etl', NULL, 'Load_SPLT_to_Staging0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 48 parameter row(s).
