-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_gsf_daily_bridgetable_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_bridge_table
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_bridge_table' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_bridge_table', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_bridge_table' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_bridge_table', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_bridge_table' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_bridge_table', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_bridge_table' AND PARAMETER_NAME = 'tbl_GSF_Daily_Bridgetable_Report_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_bridge_table', 'tbl_GSF_Daily_Bridgetable_Report_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_bridge_table' AND PARAMETER_NAME = 'tbl_GSF_Daily_Bridgetable_Report_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_bridge_table', 'tbl_GSF_Daily_Bridgetable_Report_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_bridge_table' AND PARAMETER_NAME = 'tbl_GSF_Daily_Bridgetable_Report_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_bridge_table', 'tbl_GSF_Daily_Bridgetable_Report_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_bridge_table_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_bridge_table_1' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_bridge_table_1', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_bridge_table_1' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_bridge_table_1', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_bridge_table_1' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_bridge_table_1', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_bridge_table_1' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReport_Bridge_forView_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_bridge_table_1', 'tbl_GSF_Daily_WFSIWFBNReport_Bridge_forView_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_bridge_table_1' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReport_Bridge_forView_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_bridge_table_1', 'tbl_GSF_Daily_WFSIWFBNReport_Bridge_forView_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_bridge_table_1' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReport_Bridge_forView_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_bridge_table_1', 'tbl_GSF_Daily_WFSIWFBNReport_Bridge_forView_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_gsf_daily_wfsiwfbnreport_lifecycle
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_tbl_gsf_daily_wfsiwfbnreport_lifecycle' AND PARAMETER_NAME = 'GSF_Daily_WFSIWFBNReport_Lifecycle_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_tbl_gsf_daily_wfsiwfbnreport_lifecycle', 'GSF_Daily_WFSIWFBNReport_Lifecycle_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_tbl_gsf_daily_wfsiwfbnreport_lifecycle' AND PARAMETER_NAME = 'GSF_Daily_WFSIWFBNReport_Lifecycle_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_tbl_gsf_daily_wfsiwfbnreport_lifecycle', 'GSF_Daily_WFSIWFBNReport_Lifecycle_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_tbl_gsf_daily_wfsiwfbnreport_lifecycle' AND PARAMETER_NAME = 'GSF_Daily_WFSIWFBNReport_Lifecycle_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_tbl_gsf_daily_wfsiwfbnreport_lifecycle', 'GSF_Daily_WFSIWFBNReport_Lifecycle_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_tbl_gsf_daily_wfsiwfbnreport_lifecycle' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReport_Lifecycle_Report_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_tbl_gsf_daily_wfsiwfbnreport_lifecycle', 'tbl_GSF_Daily_WFSIWFBNReport_Lifecycle_Report_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_tbl_gsf_daily_wfsiwfbnreport_lifecycle' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReport_Lifecycle_Report_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_tbl_gsf_daily_wfsiwfbnreport_lifecycle', 'tbl_GSF_Daily_WFSIWFBNReport_Lifecycle_Report_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_tbl_gsf_daily_wfsiwfbnreport_lifecycle' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReport_Lifecycle_Report_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_tbl_gsf_daily_wfsiwfbnreport_lifecycle', 'tbl_GSF_Daily_WFSIWFBNReport_Lifecycle_Report_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_gsf_daily_wfsiwfbnreport_new
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_tbl_gsf_daily_wfsiwfbnreport_new' AND PARAMETER_NAME = 'GSF_Daily_WFSIWFBNReport_NEW_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_tbl_gsf_daily_wfsiwfbnreport_new', 'GSF_Daily_WFSIWFBNReport_NEW_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_tbl_gsf_daily_wfsiwfbnreport_new' AND PARAMETER_NAME = 'GSF_Daily_WFSIWFBNReport_NEW_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_tbl_gsf_daily_wfsiwfbnreport_new', 'GSF_Daily_WFSIWFBNReport_NEW_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_tbl_gsf_daily_wfsiwfbnreport_new' AND PARAMETER_NAME = 'GSF_Daily_WFSIWFBNReport_NEW_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_tbl_gsf_daily_wfsiwfbnreport_new', 'GSF_Daily_WFSIWFBNReport_NEW_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_tbl_gsf_daily_wfsiwfbnreport_new' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReport_NEW_Report_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_tbl_gsf_daily_wfsiwfbnreport_new', 'tbl_GSF_Daily_WFSIWFBNReport_NEW_Report_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_tbl_gsf_daily_wfsiwfbnreport_new' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReport_NEW_Report_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_tbl_gsf_daily_wfsiwfbnreport_new', 'tbl_GSF_Daily_WFSIWFBNReport_NEW_Report_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME = 'load_tbl_gsf_daily_wfsiwfbnreport_new' AND PARAMETER_NAME = 'tbl_GSF_Daily_WFSIWFBNReport_NEW_Report_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', 'load_tbl_gsf_daily_wfsiwfbnreport_new', 'tbl_GSF_Daily_WFSIWFBNReport_NEW_Report_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_bridge_table0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', NULL, 'Load_bridge_table0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_bridge_table0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', NULL, 'Load_bridge_table0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_bridge_table_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', NULL, 'Load_bridge_table_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_bridge_table_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', NULL, 'Load_bridge_table_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_GSF_Daily_WFSIWFBNReport_Lifecycle0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', NULL, 'load_tbl_GSF_Daily_WFSIWFBNReport_Lifecycle0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_GSF_Daily_WFSIWFBNReport_Lifecycle0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', NULL, 'load_tbl_GSF_Daily_WFSIWFBNReport_Lifecycle0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_GSF_Daily_WFSIWFBNReport_NEW0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', NULL, 'load_tbl_GSF_Daily_WFSIWFBNReport_NEW0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gsf_daily_bridgetable_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_GSF_Daily_WFSIWFBNReport_NEW0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gsf_daily_bridgetable_etl', NULL, 'load_tbl_GSF_Daily_WFSIWFBNReport_NEW0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 32 parameter row(s).
