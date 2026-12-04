-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_qtepackage
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: qtereadiness_weekly
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_qtepackage' AND DATAFLOW_NAME = 'qtereadiness_weekly' AND PARAMETER_NAME = 'QTE_Sources_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_qtepackage', 'qtereadiness_weekly', 'QTE_Sources_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_qtepackage' AND DATAFLOW_NAME = 'qtereadiness_weekly' AND PARAMETER_NAME = 'QTE_Sources_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_qtepackage', 'qtereadiness_weekly', 'QTE_Sources_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_qtepackage' AND DATAFLOW_NAME = 'qtereadiness_weekly' AND PARAMETER_NAME = 'QTE_Sources_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_qtepackage', 'qtereadiness_weekly', 'QTE_Sources_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_qtepackage' AND DATAFLOW_NAME = 'qtereadiness_weekly' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_qtepackage', 'qtereadiness_weekly', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_qtepackage' AND DATAFLOW_NAME = 'qtereadiness_weekly' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_qtepackage', 'qtereadiness_weekly', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_qtepackage' AND DATAFLOW_NAME = 'qtereadiness_weekly' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_qtepackage', 'qtereadiness_weekly', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_coo_tech_app_disp
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_qtepackage' AND DATAFLOW_NAME = 'load_coo_tech_app_disp' AND PARAMETER_NAME = 'xl_COO_Tech_App_Disp_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_qtepackage', 'load_coo_tech_app_disp', 'xl_COO_Tech_App_Disp_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_qtepackage' AND DATAFLOW_NAME = 'load_coo_tech_app_disp' AND PARAMETER_NAME = 'xl_COO_Tech_App_Disp_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_qtepackage', 'load_coo_tech_app_disp', 'xl_COO_Tech_App_Disp_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_qtepackage' AND DATAFLOW_NAME = 'load_coo_tech_app_disp' AND PARAMETER_NAME = 'xl_COO_Tech_App_Disp_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_qtepackage', 'load_coo_tech_app_disp', 'xl_COO_Tech_App_Disp_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_qtepackage' AND DATAFLOW_NAME = 'load_coo_tech_app_disp' AND PARAMETER_NAME = 'SQL_qte_coo_tech_app_disp_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_qtepackage', 'load_coo_tech_app_disp', 'SQL_qte_coo_tech_app_disp_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_qtepackage' AND DATAFLOW_NAME = 'load_coo_tech_app_disp' AND PARAMETER_NAME = 'SQL_qte_coo_tech_app_disp_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_qtepackage', 'load_coo_tech_app_disp', 'SQL_qte_coo_tech_app_disp_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_qtepackage' AND DATAFLOW_NAME = 'load_coo_tech_app_disp' AND PARAMETER_NAME = 'SQL_qte_coo_tech_app_disp_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_qtepackage', 'load_coo_tech_app_disp', 'SQL_qte_coo_tech_app_disp_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_qtepackage' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'QTEReadiness_Weekly0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_qtepackage', NULL, 'QTEReadiness_Weekly0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_qtepackage' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'QTEReadiness_Weekly0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_qtepackage', NULL, 'QTEReadiness_Weekly0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_qtepackage' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_COO_Tech_App_Disp0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_qtepackage', NULL, 'Load_COO_Tech_App_Disp0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_qtepackage' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_COO_Tech_App_Disp0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_qtepackage', NULL, 'Load_COO_Tech_App_Disp0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 16 parameter row(s).
