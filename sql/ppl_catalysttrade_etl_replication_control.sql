-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_catalysttrade_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load catalyst trade files
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'load catalyst trade files' AND PARAMETER_NAME = 'Get_Catalyst_Trade_File_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'load catalyst trade files', 'Get_Catalyst_Trade_File_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'load catalyst trade files' AND PARAMETER_NAME = 'Get_Catalyst_Trade_File_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'load catalyst trade files', 'Get_Catalyst_Trade_File_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'load catalyst trade files' AND PARAMETER_NAME = 'Get_Catalyst_Trade_File_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'load catalyst trade files', 'Get_Catalyst_Trade_File_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'load catalyst trade files' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'load catalyst trade files', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'load catalyst trade files' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'load catalyst trade files', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'load catalyst trade files' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'load catalyst trade files', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'load catalyst trade files' AND PARAMETER_NAME = 'Load_to_tbl_Catalyst_Trade_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'load catalyst trade files', 'Load_to_tbl_Catalyst_Trade_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'load catalyst trade files' AND PARAMETER_NAME = 'Load_to_tbl_Catalyst_Trade_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'load catalyst trade files', 'Load_to_tbl_Catalyst_Trade_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'load catalyst trade files' AND PARAMETER_NAME = 'Load_to_tbl_Catalyst_Trade_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'load catalyst trade files', 'Load_to_tbl_Catalyst_Trade_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load Catalyst Trade Files0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Load Catalyst Trade Files0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load Catalyst Trade Files0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Load Catalyst Trade Files0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive Email Export File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive Email Export File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive Email Export File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive Email Export File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive Email Export File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive Email Export File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive Email Export File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive Email Export File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive Email Export File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive Email Export File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive Email Export File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive Email Export File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive Email Export File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive Email Export File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive Email Export File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive Email Export File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive Email Export File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive Email Export File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive Dat Files_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive Dat Files_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive Dat Files_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive Dat Files_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive Dat Files_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive Dat Files_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive Dat Files_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive Dat Files_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive Dat Files_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive Dat Files_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive Dat Files_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive Dat Files_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive Dat Files_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive Dat Files_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive Dat Files_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive Dat Files_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive Dat Files_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Archive Dat Files_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Export Data Load Success Email contents0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Export Data Load Success Email contents0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Export Data Load Success Email contents0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Export Data Load Success Email contents0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Export Data Load Failure Email contents0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Export Data Load Failure Email contents0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Export Data Load Failure Email contents0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'Export Data Load Failure Email contents0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach - Process Files_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach - Process Files_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach - Process Files_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach - Process Files_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach - Process Files_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach - Process Files_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach Loop Container Email Export Files_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach Loop Container Email Export Files_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach Loop Container Email Export Files_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach Loop Container Email Export Files_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach Loop Container Email Export Files_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach Loop Container Email Export Files_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach Loop Container Dat Files_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach Loop Container Dat Files_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach Loop Container Dat Files_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach Loop Container Dat Files_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach Loop Container Dat Files_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach Loop Container Dat Files_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach Loop Container Email Export Files 2_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach Loop Container Email Export Files 2_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach Loop Container Email Export Files 2_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach Loop Container Email Export Files 2_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach Loop Container Email Export Files 2_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach Loop Container Email Export Files 2_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach Loop Container Dat Files 2_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach Loop Container Dat Files 2_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach Loop Container Dat Files 2_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach Loop Container Dat Files 2_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach Loop Container Dat Files 2_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', NULL, 'GMD_Foreach Loop Container Dat Files 2_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: export data load success email contents
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export data load success email contents' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export data load success email contents', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export data load success email contents' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export data load success email contents', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export data load success email contents' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export data load success email contents', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export data load success email contents' AND PARAMETER_NAME = 'to_File_Export_Con_Mgr1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export data load success email contents', 'to_File_Export_Con_Mgr1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export data load success email contents' AND PARAMETER_NAME = 'to_File_Export_Con_Mgr1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export data load success email contents', 'to_File_Export_Con_Mgr1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export data load success email contents' AND PARAMETER_NAME = 'to_File_Export_Con_Mgr1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export data load success email contents', 'to_File_Export_Con_Mgr1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: export data load failure email contents
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export data load failure email contents' AND PARAMETER_NAME = 'generic_select_GETDATE_sql_statement_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export data load failure email contents', 'generic_select_GETDATE_sql_statement_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export data load failure email contents' AND PARAMETER_NAME = 'generic_select_GETDATE_sql_statement_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export data load failure email contents', 'generic_select_GETDATE_sql_statement_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export data load failure email contents' AND PARAMETER_NAME = 'generic_select_GETDATE_sql_statement_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export data load failure email contents', 'generic_select_GETDATE_sql_statement_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export data load failure email contents' AND PARAMETER_NAME = 'to_File_Export_Con_Mgr2_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export data load failure email contents', 'to_File_Export_Con_Mgr2_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export data load failure email contents' AND PARAMETER_NAME = 'to_File_Export_Con_Mgr2_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export data load failure email contents', 'to_File_Export_Con_Mgr2_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalysttrade_etl' AND DATAFLOW_NAME = 'export data load failure email contents' AND PARAMETER_NAME = 'to_File_Export_Con_Mgr2_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalysttrade_etl', 'export data load failure email contents', 'to_File_Export_Con_Mgr2_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 60 parameter row(s).
