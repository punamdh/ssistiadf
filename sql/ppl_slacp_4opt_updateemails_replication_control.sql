-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_slacp_4opt_updateemails
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_slacp_emailaddress_audit
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME = 'load_tbl_slacp_emailaddress_audit' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', 'load_tbl_slacp_emailaddress_audit', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME = 'load_tbl_slacp_emailaddress_audit' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', 'load_tbl_slacp_emailaddress_audit', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME = 'load_tbl_slacp_emailaddress_audit' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', 'load_tbl_slacp_emailaddress_audit', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME = 'load_tbl_slacp_emailaddress_audit' AND PARAMETER_NAME = 'tbl_SLACP_emailAddress_audit_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', 'load_tbl_slacp_emailaddress_audit', 'tbl_SLACP_emailAddress_audit_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME = 'load_tbl_slacp_emailaddress_audit' AND PARAMETER_NAME = 'tbl_SLACP_emailAddress_audit_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', 'load_tbl_slacp_emailaddress_audit', 'tbl_SLACP_emailAddress_audit_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME = 'load_tbl_slacp_emailaddress_audit' AND PARAMETER_NAME = 'tbl_SLACP_emailAddress_audit_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', 'load_tbl_slacp_emailaddress_audit', 'tbl_SLACP_emailAddress_audit_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: update_tbl_slacp_emailaddress_newupdates
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME = 'update_tbl_slacp_emailaddress_newupdates' AND PARAMETER_NAME = 'EmailUpdates_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', 'update_tbl_slacp_emailaddress_newupdates', 'EmailUpdates_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME = 'update_tbl_slacp_emailaddress_newupdates' AND PARAMETER_NAME = 'EmailUpdates_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', 'update_tbl_slacp_emailaddress_newupdates', 'EmailUpdates_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME = 'update_tbl_slacp_emailaddress_newupdates' AND PARAMETER_NAME = 'EmailUpdates_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', 'update_tbl_slacp_emailaddress_newupdates', 'EmailUpdates_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME = 'update_tbl_slacp_emailaddress_newupdates' AND PARAMETER_NAME = 'tbl_SLACP_emailAddress_newUpdates_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', 'update_tbl_slacp_emailaddress_newupdates', 'tbl_SLACP_emailAddress_newUpdates_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME = 'update_tbl_slacp_emailaddress_newupdates' AND PARAMETER_NAME = 'tbl_SLACP_emailAddress_newUpdates_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', 'update_tbl_slacp_emailaddress_newupdates', 'tbl_SLACP_emailAddress_newUpdates_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME = 'update_tbl_slacp_emailaddress_newupdates' AND PARAMETER_NAME = 'tbl_SLACP_emailAddress_newUpdates_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', 'update_tbl_slacp_emailaddress_newupdates', 'tbl_SLACP_emailAddress_newUpdates_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy-Archive_EmailUpdates_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', NULL, 'Copy-Archive_EmailUpdates_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy-Archive_EmailUpdates_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', NULL, 'Copy-Archive_EmailUpdates_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy-Archive_EmailUpdates_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', NULL, 'Copy-Archive_EmailUpdates_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy-Archive_EmailUpdates_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', NULL, 'Copy-Archive_EmailUpdates_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy-Archive_EmailUpdates_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', NULL, 'Copy-Archive_EmailUpdates_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy-Archive_EmailUpdates_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', NULL, 'Copy-Archive_EmailUpdates_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_SLACP_emailAddress_audit0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', NULL, 'Load_tbl_SLACP_emailAddress_audit0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_SLACP_emailAddress_audit0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', NULL, 'Load_tbl_SLACP_emailAddress_audit0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Update_tbl_SLACP_emailAddress_newUpdates0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', NULL, 'Update_tbl_SLACP_emailAddress_newUpdates0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_4opt_updateemails' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Update_tbl_SLACP_emailAddress_newUpdates0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_4opt_updateemails', NULL, 'Update_tbl_SLACP_emailAddress_newUpdates0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 22 parameter row(s).
