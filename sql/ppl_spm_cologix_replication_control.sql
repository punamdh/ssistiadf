-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_spm_cologix
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: wf45dayinactivityreport_cologix_dataflow
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wf45dayinactivityreport_cologix_dataflow' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wf45dayinactivityreport_cologix_dataflow', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wf45dayinactivityreport_cologix_dataflow' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wf45dayinactivityreport_cologix_dataflow', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wf45dayinactivityreport_cologix_dataflow' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wf45dayinactivityreport_cologix_dataflow', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wf45dayinactivityreport_cologix_dataflow' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wf45dayinactivityreport_cologix_dataflow', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wf45dayinactivityreport_cologix_dataflow' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wf45dayinactivityreport_cologix_dataflow', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wf45dayinactivityreport_cologix_dataflow' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wf45dayinactivityreport_cologix_dataflow', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: wfavailability_cologix_data_flow
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfavailability_cologix_data_flow' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfavailability_cologix_data_flow', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfavailability_cologix_data_flow' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfavailability_cologix_data_flow', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfavailability_cologix_data_flow' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfavailability_cologix_data_flow', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfavailability_cologix_data_flow' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfavailability_cologix_data_flow', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfavailability_cologix_data_flow' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfavailability_cologix_data_flow', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfavailability_cologix_data_flow' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfavailability_cologix_data_flow', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: wfmonthlyaccessreport_cologixdata_flow
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfmonthlyaccessreport_cologixdata_flow' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfmonthlyaccessreport_cologixdata_flow', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfmonthlyaccessreport_cologixdata_flow' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfmonthlyaccessreport_cologixdata_flow', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfmonthlyaccessreport_cologixdata_flow' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfmonthlyaccessreport_cologixdata_flow', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfmonthlyaccessreport_cologixdata_flow' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfmonthlyaccessreport_cologixdata_flow', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfmonthlyaccessreport_cologixdata_flow' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfmonthlyaccessreport_cologixdata_flow', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfmonthlyaccessreport_cologixdata_flow' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfmonthlyaccessreport_cologixdata_flow', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: wfpermanentaccesslist_cologix_dataflow
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfpermanentaccesslist_cologix_dataflow' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfpermanentaccesslist_cologix_dataflow', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfpermanentaccesslist_cologix_dataflow' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfpermanentaccesslist_cologix_dataflow', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfpermanentaccesslist_cologix_dataflow' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfpermanentaccesslist_cologix_dataflow', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfpermanentaccesslist_cologix_dataflow' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfpermanentaccesslist_cologix_dataflow', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfpermanentaccesslist_cologix_dataflow' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfpermanentaccesslist_cologix_dataflow', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfpermanentaccesslist_cologix_dataflow' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfpermanentaccesslist_cologix_dataflow', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: wfpower_cologix_data_flow
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfpower_cologix_data_flow' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfpower_cologix_data_flow', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfpower_cologix_data_flow' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfpower_cologix_data_flow', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfpower_cologix_data_flow' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfpower_cologix_data_flow', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfpower_cologix_data_flow' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfpower_cologix_data_flow', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfpower_cologix_data_flow' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfpower_cologix_data_flow', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfpower_cologix_data_flow' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfpower_cologix_data_flow', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: wfremotehands_cologix_data_flow
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfremotehands_cologix_data_flow' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfremotehands_cologix_data_flow', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfremotehands_cologix_data_flow' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfremotehands_cologix_data_flow', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfremotehands_cologix_data_flow' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfremotehands_cologix_data_flow', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfremotehands_cologix_data_flow' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfremotehands_cologix_data_flow', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfremotehands_cologix_data_flow' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfremotehands_cologix_data_flow', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME = 'wfremotehands_cologix_data_flow' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', 'wfremotehands_cologix_data_flow', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_files_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'Move_files_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_files_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'Move_files_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_files_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'Move_files_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_files_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'Move_files_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_files_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'Move_files_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_files_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'Move_files_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WF45DayInactivityReport_Cologix_Move_FIle_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WF45DayInactivityReport_Cologix_Move_FIle_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WF45DayInactivityReport_Cologix_Move_FIle_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WF45DayInactivityReport_Cologix_Move_FIle_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WF45DayInactivityReport_Cologix_Move_FIle_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WF45DayInactivityReport_Cologix_Move_FIle_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WF45DayInactivityReport_Cologix_Move_FIle_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WF45DayInactivityReport_Cologix_Move_FIle_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WF45DayInactivityReport_Cologix_Move_FIle_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WF45DayInactivityReport_Cologix_Move_FIle_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WF45DayInactivityReport_Cologix_Move_FIle_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WF45DayInactivityReport_Cologix_Move_FIle_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WF45DayInactivityReport_Cologix_DataFlow0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WF45DayInactivityReport_Cologix_DataFlow0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WF45DayInactivityReport_Cologix_DataFlow0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WF45DayInactivityReport_Cologix_DataFlow0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFAvailability_Cologix_Move_FIle_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFAvailability_Cologix_Move_FIle_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFAvailability_Cologix_Move_FIle_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFAvailability_Cologix_Move_FIle_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFAvailability_Cologix_Move_FIle_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFAvailability_Cologix_Move_FIle_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFAvailability_Cologix_Move_FIle_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFAvailability_Cologix_Move_FIle_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFAvailability_Cologix_Move_FIle_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFAvailability_Cologix_Move_FIle_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFAvailability_Cologix_Move_FIle_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFAvailability_Cologix_Move_FIle_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFAvailability_Cologix_Data_Flow0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFAvailability_Cologix_Data_Flow0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFAvailability_Cologix_Data_Flow0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFAvailability_Cologix_Data_Flow0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor__source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor__source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor__source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor__source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor__source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor__source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor__sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor__sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor__sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor__sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor__sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor__sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor1_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor1_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor1_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor1_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor1_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor1_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor1_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor1_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor1_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor1_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor1_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor1_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor2_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor2_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor2_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor2_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor2_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor2_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor2_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor2_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor2_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor2_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor2_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor2_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor3_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor3_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor3_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor3_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor3_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor3_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor3_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor3_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor3_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor3_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repor3_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repor3_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFMonthlyAccessReport_Cologix_Move_FIle_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFMonthlyAccessReport_Cologix_Move_FIle_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFMonthlyAccessReport_Cologix_Move_FIle_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFMonthlyAccessReport_Cologix_Move_FIle_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFMonthlyAccessReport_Cologix_Move_FIle_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFMonthlyAccessReport_Cologix_Move_FIle_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFMonthlyAccessReport_Cologix_Move_FIle_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFMonthlyAccessReport_Cologix_Move_FIle_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFMonthlyAccessReport_Cologix_Move_FIle_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFMonthlyAccessReport_Cologix_Move_FIle_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFMonthlyAccessReport_Cologix_Move_FIle_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFMonthlyAccessReport_Cologix_Move_FIle_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFMonthlyAccessReport_CologixData_Flow0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFMonthlyAccessReport_CologixData_Flow0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFMonthlyAccessReport_CologixData_Flow0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFMonthlyAccessReport_CologixData_Flow0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPermanentAccessList_Cologix_Move_FIle_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPermanentAccessList_Cologix_Move_FIle_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPermanentAccessList_Cologix_Move_FIle_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPermanentAccessList_Cologix_Move_FIle_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPermanentAccessList_Cologix_Move_FIle_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPermanentAccessList_Cologix_Move_FIle_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPermanentAccessList_Cologix_Move_FIle_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPermanentAccessList_Cologix_Move_FIle_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPermanentAccessList_Cologix_Move_FIle_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPermanentAccessList_Cologix_Move_FIle_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPermanentAccessList_Cologix_Move_FIle_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPermanentAccessList_Cologix_Move_FIle_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPermanentAccessList_Cologix_DataFlow0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPermanentAccessList_Cologix_DataFlow0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPermanentAccessList_Cologix_DataFlow0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPermanentAccessList_Cologix_DataFlow0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPower_Cologix_Move_FIle_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPower_Cologix_Move_FIle_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPower_Cologix_Move_FIle_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPower_Cologix_Move_FIle_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPower_Cologix_Move_FIle_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPower_Cologix_Move_FIle_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPower_Cologix_Move_FIle_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPower_Cologix_Move_FIle_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPower_Cologix_Move_FIle_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPower_Cologix_Move_FIle_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPower_Cologix_Move_FIle_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPower_Cologix_Move_FIle_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPower_Cologix_Data_Flow0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPower_Cologix_Data_Flow0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPower_Cologix_Data_Flow0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPower_Cologix_Data_Flow0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFRemoteHands_Cologix_Move_FIle_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFRemoteHands_Cologix_Move_FIle_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFRemoteHands_Cologix_Move_FIle_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFRemoteHands_Cologix_Move_FIle_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFRemoteHands_Cologix_Move_FIle_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFRemoteHands_Cologix_Move_FIle_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFRemoteHands_Cologix_Move_FIle_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFRemoteHands_Cologix_Move_FIle_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFRemoteHands_Cologix_Move_FIle_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFRemoteHands_Cologix_Move_FIle_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFRemoteHands_Cologix_Move_FIle_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFRemoteHands_Cologix_Move_FIle_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFRemoteHands_Cologix_Data_Flow0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFRemoteHands_Cologix_Data_Flow0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFRemoteHands_Cologix_Data_Flow0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFRemoteHands_Cologix_Data_Flow0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_files_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'Move_files_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_files_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'Move_files_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_files_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'Move_files_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WF45DayInactivityReport_Cologix_Move_FIle_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WF45DayInactivityReport_Cologix_Move_FIle_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WF45DayInactivityReport_Cologix_Move_FIle_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WF45DayInactivityReport_Cologix_Move_FIle_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WF45DayInactivityReport_Cologix_Move_FIle_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WF45DayInactivityReport_Cologix_Move_FIle_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFAvailability_Cologix_Move_FIle_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFAvailability_Cologix_Move_FIle_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFAvailability_Cologix_Move_FIle_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFAvailability_Cologix_Move_FIle_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFAvailability_Cologix_Move_FIle_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFAvailability_Cologix_Move_FIle_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repo_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repo_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repo_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repo_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repo_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repo_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repo_2_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repo_2_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repo_2_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repo_2_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repo_2_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repo_2_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repo_3_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repo_3_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repo_3_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repo_3_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repo_3_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repo_3_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repo_4_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repo_4_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repo_4_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repo_4_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'No_processing_required_as_this_is_not_being_repo_4_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'No_processing_required_as_this_is_not_being_repo_4_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFMonthlyAccessReport_Cologix_Move_FIle_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFMonthlyAccessReport_Cologix_Move_FIle_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFMonthlyAccessReport_Cologix_Move_FIle_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFMonthlyAccessReport_Cologix_Move_FIle_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFMonthlyAccessReport_Cologix_Move_FIle_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFMonthlyAccessReport_Cologix_Move_FIle_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPermanentAccessList_Cologix_Move_FIle_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPermanentAccessList_Cologix_Move_FIle_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPermanentAccessList_Cologix_Move_FIle_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPermanentAccessList_Cologix_Move_FIle_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPermanentAccessList_Cologix_Move_FIle_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPermanentAccessList_Cologix_Move_FIle_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPower_Cologix_Move_FIle_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPower_Cologix_Move_FIle_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPower_Cologix_Move_FIle_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPower_Cologix_Move_FIle_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFPower_Cologix_Move_FIle_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFPower_Cologix_Move_FIle_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFRemoteHands_Cologix_Move_FIle_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFRemoteHands_Cologix_Move_FIle_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFRemoteHands_Cologix_Move_FIle_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFRemoteHands_Cologix_Move_FIle_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFRemoteHands_Cologix_Move_FIle_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'WFRemoteHands_Cologix_Move_FIle_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Move_all_files_to_DARE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_Move_all_files_to_DARE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Move_all_files_to_DARE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_Move_all_files_to_DARE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Move_all_files_to_DARE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_Move_all_files_to_DARE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WF45DayInactivityReport_Cologix_Foreach_Loop_C_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WF45DayInactivityReport_Cologix_Foreach_Loop_C_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WF45DayInactivityReport_Cologix_Foreach_Loop_C_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WF45DayInactivityReport_Cologix_Foreach_Loop_C_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WF45DayInactivityReport_Cologix_Foreach_Loop_C_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WF45DayInactivityReport_Cologix_Foreach_Loop_C_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFAvailability_Cologix_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFAvailability_Cologix_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFAvailability_Cologix_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFAvailability_Cologix_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFAvailability_Cologix_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFAvailability_Cologix_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFBilling_Cologix_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFBilling_Cologix_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFBilling_Cologix_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFBilling_Cologix_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFBilling_Cologix_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFBilling_Cologix_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFCardReaderDoorCheck_Cologix_Foreach_Loop_Con_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFCardReaderDoorCheck_Cologix_Foreach_Loop_Con_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFCardReaderDoorCheck_Cologix_Foreach_Loop_Con_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFCardReaderDoorCheck_Cologix_Foreach_Loop_Con_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFCardReaderDoorCheck_Cologix_Foreach_Loop_Con_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFCardReaderDoorCheck_Cologix_Foreach_Loop_Con_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFEntryCheck_Cologix_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFEntryCheck_Cologix_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFEntryCheck_Cologix_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFEntryCheck_Cologix_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFEntryCheck_Cologix_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFEntryCheck_Cologix_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFMaintenances_Cologix_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFMaintenances_Cologix_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFMaintenances_Cologix_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFMaintenances_Cologix_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFMaintenances_Cologix_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFMaintenances_Cologix_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFMonthlyAccessReport_Cologix_Foreach_Loop_Con_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFMonthlyAccessReport_Cologix_Foreach_Loop_Con_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFMonthlyAccessReport_Cologix_Foreach_Loop_Con_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFMonthlyAccessReport_Cologix_Foreach_Loop_Con_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFMonthlyAccessReport_Cologix_Foreach_Loop_Con_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFMonthlyAccessReport_Cologix_Foreach_Loop_Con_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFPermanentAccessList_Cologix_Foreach_Loop_Con_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFPermanentAccessList_Cologix_Foreach_Loop_Con_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFPermanentAccessList_Cologix_Foreach_Loop_Con_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFPermanentAccessList_Cologix_Foreach_Loop_Con_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFPermanentAccessList_Cologix_Foreach_Loop_Con_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFPermanentAccessList_Cologix_Foreach_Loop_Con_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFPower_Cologix_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFPower_Cologix_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFPower_Cologix_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFPower_Cologix_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFPower_Cologix_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFPower_Cologix_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFRemoteHands_Cologix_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFRemoteHands_Cologix_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFRemoteHands_Cologix_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFRemoteHands_Cologix_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_spm_cologix' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_WFRemoteHands_Cologix_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_spm_cologix', NULL, 'GMD_WFRemoteHands_Cologix_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 180 parameter row(s).
