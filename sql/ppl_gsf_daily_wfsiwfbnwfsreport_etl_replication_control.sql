-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_gsf_daily_wfsiwfbnwfsreport_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_26
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'data_flow_task_26' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'data_flow_task_26', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'data_flow_task_26' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'data_flow_task_26', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'data_flow_task_26' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'data_flow_task_26', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'data_flow_task_26' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReportAnalysts_Mapping_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'data_flow_task_26', 'tbl_GSF_Daily_WFSIWFBNReportAnalysts_Mapping_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'data_flow_task_26' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReportAnalysts_Mapping_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'data_flow_task_26', 'tbl_GSF_Daily_WFSIWFBNReportAnalysts_Mapping_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'data_flow_task_26' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReportAnalysts_Mapping_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'data_flow_task_26', 'tbl_GSF_Daily_WFSIWFBNReportAnalysts_Mapping_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_mapping_table
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_mapping_table' AND PARAMETER_NAME = 'Im_Generic_Allstatus_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_mapping_table', 'Im_Generic_Allstatus_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_mapping_table' AND PARAMETER_NAME = 'Im_Generic_Allstatus_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_mapping_table', 'Im_Generic_Allstatus_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_mapping_table' AND PARAMETER_NAME = 'Im_Generic_Allstatus_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_mapping_table', 'Im_Generic_Allstatus_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_mapping_table' AND PARAMETER_NAME = 'tbl_GSF_IM_GENERIC_ALLSTATUS_Mapping_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_mapping_table', 'tbl_GSF_IM_GENERIC_ALLSTATUS_Mapping_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_mapping_table' AND PARAMETER_NAME = 'tbl_GSF_IM_GENERIC_ALLSTATUS_Mapping_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_mapping_table', 'tbl_GSF_IM_GENERIC_ALLSTATUS_Mapping_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_mapping_table' AND PARAMETER_NAME = 'tbl_GSF_IM_GENERIC_ALLSTATUS_Mapping_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_mapping_table', 'tbl_GSF_IM_GENERIC_ALLSTATUS_Mapping_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_archive_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_to_archive_1' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReport_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_to_archive_1', 'tbl_GSF_Daily_WFSIWFBNReport_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_to_archive_1' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReport_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_to_archive_1', 'tbl_GSF_Daily_WFSIWFBNReport_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_to_archive_1' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReport_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_to_archive_1', 'tbl_GSF_Daily_WFSIWFBNReport_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_to_archive_1' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReport_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_to_archive_1', 'tbl_GSF_Daily_WFSIWFBNReport_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_to_archive_1' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReport_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_to_archive_1', 'tbl_GSF_Daily_WFSIWFBNReport_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_to_archive_1' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReport_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_to_archive_1', 'tbl_GSF_Daily_WFSIWFBNReport_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_staging
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_to_staging' AND PARAMETER_NAME = 'GSF_REPO_Daily_Activity_Report_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_to_staging', 'GSF_REPO_Daily_Activity_Report_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_to_staging' AND PARAMETER_NAME = 'GSF_REPO_Daily_Activity_Report_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_to_staging', 'GSF_REPO_Daily_Activity_Report_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_to_staging' AND PARAMETER_NAME = 'GSF_REPO_Daily_Activity_Report_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_to_staging', 'GSF_REPO_Daily_Activity_Report_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_to_staging' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_to_staging', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_to_staging' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_to_staging', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_to_staging' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_to_staging', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_to_staging' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReport_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_to_staging', 'tbl_GSF_Daily_WFSIWFBNReport_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_to_staging' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReport_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_to_staging', 'tbl_GSF_Daily_WFSIWFBNReport_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME = 'load_to_staging' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReport_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', 'load_to_staging', 'tbl_GSF_Daily_WFSIWFBNReport_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_260_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'Data_Flow_Task_260_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_260_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'Data_Flow_Task_260_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Processed_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'Archive_Processed_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Processed_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'Archive_Processed_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Processed_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'Archive_Processed_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Processed_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'Archive_Processed_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Processed_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'Archive_Processed_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Processed_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'Archive_Processed_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_mapping_table0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'Load_mapping_table0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_mapping_table0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'Load_mapping_table0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_archive_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'Load_to_archive_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_archive_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'Load_to_archive_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Staging0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'Load_to_Staging0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Staging0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'Load_to_Staging0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Processed_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'Archive_Processed_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Processed_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'Archive_Processed_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_Processed_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'Archive_Processed_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'GMD_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'GMD_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'GMD_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_GSF_REPO_Daily_Activity_Report_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'GMD_Load_GSF_REPO_Daily_Activity_Report_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_GSF_REPO_Daily_Activity_Report_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'GMD_Load_GSF_REPO_Daily_Activity_Report_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_wfsiwfbnwfsreport_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_GSF_REPO_Daily_Activity_Report_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_wfsiwfbnwfsreport_etl', NULL, 'GMD_Load_GSF_REPO_Daily_Activity_Report_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 50 parameter row(s).
