-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_catalystcds
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_table_tbl_catalyst_cds
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME = 'load_table_tbl_catalyst_cds' AND PARAMETER_NAME = 'CDS_PROD_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', 'load_table_tbl_catalyst_cds', 'CDS_PROD_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME = 'load_table_tbl_catalyst_cds' AND PARAMETER_NAME = 'CDS_PROD_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', 'load_table_tbl_catalyst_cds', 'CDS_PROD_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME = 'load_table_tbl_catalyst_cds' AND PARAMETER_NAME = 'CDS_PROD_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', 'load_table_tbl_catalyst_cds', 'CDS_PROD_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME = 'load_table_tbl_catalyst_cds' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', 'load_table_tbl_catalyst_cds', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME = 'load_table_tbl_catalyst_cds' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', 'load_table_tbl_catalyst_cds', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME = 'load_table_tbl_catalyst_cds' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', 'load_table_tbl_catalyst_cds', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_table_tbl_drscds_salesorglist
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME = 'load_table_tbl_drscds_salesorglist' AND PARAMETER_NAME = 'SalesOrgList_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', 'load_table_tbl_drscds_salesorglist', 'SalesOrgList_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME = 'load_table_tbl_drscds_salesorglist' AND PARAMETER_NAME = 'SalesOrgList_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', 'load_table_tbl_drscds_salesorglist', 'SalesOrgList_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME = 'load_table_tbl_drscds_salesorglist' AND PARAMETER_NAME = 'SalesOrgList_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', 'load_table_tbl_drscds_salesorglist', 'SalesOrgList_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME = 'load_table_tbl_drscds_salesorglist' AND PARAMETER_NAME = 'tbl_DRSCDS_SalesOrgList_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', 'load_table_tbl_drscds_salesorglist', 'tbl_DRSCDS_SalesOrgList_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME = 'load_table_tbl_drscds_salesorglist' AND PARAMETER_NAME = 'tbl_DRSCDS_SalesOrgList_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', 'load_table_tbl_drscds_salesorglist', 'tbl_DRSCDS_SalesOrgList_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME = 'load_table_tbl_drscds_salesorglist' AND PARAMETER_NAME = 'tbl_DRSCDS_SalesOrgList_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', 'load_table_tbl_drscds_salesorglist', 'tbl_DRSCDS_SalesOrgList_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_table_tbl_drscds_usersusertypes
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME = 'load_table_tbl_drscds_usersusertypes' AND PARAMETER_NAME = 'UserUserTypes_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', 'load_table_tbl_drscds_usersusertypes', 'UserUserTypes_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME = 'load_table_tbl_drscds_usersusertypes' AND PARAMETER_NAME = 'UserUserTypes_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', 'load_table_tbl_drscds_usersusertypes', 'UserUserTypes_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME = 'load_table_tbl_drscds_usersusertypes' AND PARAMETER_NAME = 'UserUserTypes_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', 'load_table_tbl_drscds_usersusertypes', 'UserUserTypes_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME = 'load_table_tbl_drscds_usersusertypes' AND PARAMETER_NAME = 'tbl_DRSCDS_UsersUserTypes_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', 'load_table_tbl_drscds_usersusertypes', 'tbl_DRSCDS_UsersUserTypes_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME = 'load_table_tbl_drscds_usersusertypes' AND PARAMETER_NAME = 'tbl_DRSCDS_UsersUserTypes_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', 'load_table_tbl_drscds_usersusertypes', 'tbl_DRSCDS_UsersUserTypes_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME = 'load_table_tbl_drscds_usersusertypes' AND PARAMETER_NAME = 'tbl_DRSCDS_UsersUserTypes_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', 'load_table_tbl_drscds_usersusertypes', 'tbl_DRSCDS_UsersUserTypes_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_table_tbl_Catalyst_CDS0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', NULL, 'Load_table_tbl_Catalyst_CDS0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_table_tbl_Catalyst_CDS0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', NULL, 'Load_table_tbl_Catalyst_CDS0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_table_tbl_DRSCDS_SalesOrgList0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', NULL, 'Load_table_tbl_DRSCDS_SalesOrgList0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_table_tbl_DRSCDS_SalesOrgList0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', NULL, 'Load_table_tbl_DRSCDS_SalesOrgList0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_table_tbl_DRSCDS_UsersUserTypes0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', NULL, 'Load_table_tbl_DRSCDS_UsersUserTypes0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystcds' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_table_tbl_DRSCDS_UsersUserTypes0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystcds', NULL, 'Load_table_tbl_DRSCDS_UsersUserTypes0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 24 parameter row(s).
