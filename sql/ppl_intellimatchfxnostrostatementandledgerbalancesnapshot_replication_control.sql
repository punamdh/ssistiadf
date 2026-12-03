-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_intellimatchfxnostrostatementandledgerbalancesnapshot
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: save_snapshot_of_last_statementdate_data
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalancesnapshot' AND DATAFLOW_NAME = 'save_snapshot_of_last_statementdate_data' AND PARAMETER_NAME = 'Retrieve_Latest_Statement_Data_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalancesnapshot', 'save_snapshot_of_last_statementdate_data', 'Retrieve_Latest_Statement_Data_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalancesnapshot' AND DATAFLOW_NAME = 'save_snapshot_of_last_statementdate_data' AND PARAMETER_NAME = 'Retrieve_Latest_Statement_Data_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalancesnapshot', 'save_snapshot_of_last_statementdate_data', 'Retrieve_Latest_Statement_Data_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalancesnapshot' AND DATAFLOW_NAME = 'save_snapshot_of_last_statementdate_data' AND PARAMETER_NAME = 'Retrieve_Latest_Statement_Data_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalancesnapshot', 'save_snapshot_of_last_statementdate_data', 'Retrieve_Latest_Statement_Data_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalancesnapshot' AND DATAFLOW_NAME = 'save_snapshot_of_last_statementdate_data' AND PARAMETER_NAME = 'Retrieve_Tags_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalancesnapshot', 'save_snapshot_of_last_statementdate_data', 'Retrieve_Tags_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalancesnapshot' AND DATAFLOW_NAME = 'save_snapshot_of_last_statementdate_data' AND PARAMETER_NAME = 'Retrieve_Tags_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalancesnapshot', 'save_snapshot_of_last_statementdate_data', 'Retrieve_Tags_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalancesnapshot' AND DATAFLOW_NAME = 'save_snapshot_of_last_statementdate_data' AND PARAMETER_NAME = 'Retrieve_Tags_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalancesnapshot', 'save_snapshot_of_last_statementdate_data', 'Retrieve_Tags_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalancesnapshot' AND DATAFLOW_NAME = 'save_snapshot_of_last_statementdate_data' AND PARAMETER_NAME = 'Flat_File_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalancesnapshot', 'save_snapshot_of_last_statementdate_data', 'Flat_File_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalancesnapshot' AND DATAFLOW_NAME = 'save_snapshot_of_last_statementdate_data' AND PARAMETER_NAME = 'Flat_File_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalancesnapshot', 'save_snapshot_of_last_statementdate_data', 'Flat_File_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalancesnapshot' AND DATAFLOW_NAME = 'save_snapshot_of_last_statementdate_data' AND PARAMETER_NAME = 'Flat_File_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalancesnapshot', 'save_snapshot_of_last_statementdate_data', 'Flat_File_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalancesnapshot' AND DATAFLOW_NAME = 'save_snapshot_of_last_statementdate_data' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalancesnapshot', 'save_snapshot_of_last_statementdate_data', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalancesnapshot' AND DATAFLOW_NAME = 'save_snapshot_of_last_statementdate_data' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalancesnapshot', 'save_snapshot_of_last_statementdate_data', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalancesnapshot' AND DATAFLOW_NAME = 'save_snapshot_of_last_statementdate_data' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalancesnapshot', 'save_snapshot_of_last_statementdate_data', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalancesnapshot' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Flat_File_Destination_Save_Snapshot_Of_Last_StatementDate_Data_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalancesnapshot', NULL, 'Flat_File_Destination_Save_Snapshot_Of_Last_StatementDate_Data_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalancesnapshot' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Flat_File_Destination_Save_Snapshot_Of_Last_StatementDate_Data_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalancesnapshot', NULL, 'Flat_File_Destination_Save_Snapshot_Of_Last_StatementDate_Data_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalancesnapshot' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'OLE_DB_Destination_Save_Snapshot_Of_Last_StatementDate_Data_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalancesnapshot', NULL, 'OLE_DB_Destination_Save_Snapshot_Of_Last_StatementDate_Data_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalancesnapshot' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'OLE_DB_Destination_Save_Snapshot_Of_Last_StatementDate_Data_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalancesnapshot', NULL, 'OLE_DB_Destination_Save_Snapshot_Of_Last_StatementDate_Data_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 16 parameter row(s).
