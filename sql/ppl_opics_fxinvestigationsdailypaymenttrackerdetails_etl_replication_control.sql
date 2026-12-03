-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_records
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME = 'load_records' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', 'load_records', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME = 'load_records' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', 'load_records', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME = 'load_records' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', 'load_records', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME = 'load_records' AND PARAMETER_NAME = 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', 'load_records', 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME = 'load_records' AND PARAMETER_NAME = 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', 'load_records', 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME = 'load_records' AND PARAMETER_NAME = 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', 'load_records', 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_archive_2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME = 'load_to_archive_2' AND PARAMETER_NAME = 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', 'load_to_archive_2', 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME = 'load_to_archive_2' AND PARAMETER_NAME = 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', 'load_to_archive_2', 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME = 'load_to_archive_2' AND PARAMETER_NAME = 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', 'load_to_archive_2', 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME = 'load_to_archive_2' AND PARAMETER_NAME = 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', 'load_to_archive_2', 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME = 'load_to_archive_2' AND PARAMETER_NAME = 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', 'load_to_archive_2', 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME = 'load_to_archive_2' AND PARAMETER_NAME = 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', 'load_to_archive_2', 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_rpt_tbl
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME = 'load_rpt_tbl' AND PARAMETER_NAME = 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', 'load_rpt_tbl', 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME = 'load_rpt_tbl' AND PARAMETER_NAME = 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', 'load_rpt_tbl', 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME = 'load_rpt_tbl' AND PARAMETER_NAME = 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', 'load_rpt_tbl', 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME = 'load_rpt_tbl' AND PARAMETER_NAME = 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Report_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', 'load_rpt_tbl', 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Report_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME = 'load_rpt_tbl' AND PARAMETER_NAME = 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Report_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', 'load_rpt_tbl', 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Report_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME = 'load_rpt_tbl' AND PARAMETER_NAME = 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Report_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', 'load_rpt_tbl', 'tbl_Opics_FXInvestigatinsDailyPymntTrckrDetails_Report_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Records0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', NULL, 'Load_Records0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Records0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', NULL, 'Load_Records0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Archive_20_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', NULL, 'Load_to_Archive_20_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Archive_20_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', NULL, 'Load_to_Archive_20_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_rpt_tbl0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', NULL, 'Load_rpt_tbl0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_rpt_tbl0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxinvestigationsdailypaymenttrackerdetails_etl', NULL, 'Load_rpt_tbl0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 24 parameter row(s).
