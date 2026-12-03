-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_slacp_3_findnewcounterparties
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_table_tbl_slacp_counterparty_list
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME = 'load_table_tbl_slacp_counterparty_list' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', 'load_table_tbl_slacp_counterparty_list', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME = 'load_table_tbl_slacp_counterparty_list' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', 'load_table_tbl_slacp_counterparty_list', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME = 'load_table_tbl_slacp_counterparty_list' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', 'load_table_tbl_slacp_counterparty_list', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME = 'load_table_tbl_slacp_counterparty_list' AND PARAMETER_NAME = 'tbl_SLACP_counterparty_list_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', 'load_table_tbl_slacp_counterparty_list', 'tbl_SLACP_counterparty_list_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME = 'load_table_tbl_slacp_counterparty_list' AND PARAMETER_NAME = 'tbl_SLACP_counterparty_list_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', 'load_table_tbl_slacp_counterparty_list', 'tbl_SLACP_counterparty_list_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME = 'load_table_tbl_slacp_counterparty_list' AND PARAMETER_NAME = 'tbl_SLACP_counterparty_list_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', 'load_table_tbl_slacp_counterparty_list', 'tbl_SLACP_counterparty_list_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_slacp_contraparties
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME = 'load_tbl_slacp_contraparties' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', 'load_tbl_slacp_contraparties', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME = 'load_tbl_slacp_contraparties' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', 'load_tbl_slacp_contraparties', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME = 'load_tbl_slacp_contraparties' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', 'load_tbl_slacp_contraparties', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME = 'load_tbl_slacp_contraparties' AND PARAMETER_NAME = 'tbl_SLACP_contraparties_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', 'load_tbl_slacp_contraparties', 'tbl_SLACP_contraparties_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME = 'load_tbl_slacp_contraparties' AND PARAMETER_NAME = 'tbl_SLACP_contraparties_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', 'load_tbl_slacp_contraparties', 'tbl_SLACP_contraparties_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME = 'load_tbl_slacp_contraparties' AND PARAMETER_NAME = 'tbl_SLACP_contraparties_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', 'load_tbl_slacp_contraparties', 'tbl_SLACP_contraparties_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: output_new_counterparties
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME = 'output_new_counterparties' AND PARAMETER_NAME = 'New_Counterparties_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', 'output_new_counterparties', 'New_Counterparties_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME = 'output_new_counterparties' AND PARAMETER_NAME = 'New_Counterparties_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', 'output_new_counterparties', 'New_Counterparties_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME = 'output_new_counterparties' AND PARAMETER_NAME = 'New_Counterparties_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', 'output_new_counterparties', 'New_Counterparties_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME = 'output_new_counterparties' AND PARAMETER_NAME = 'Flat_File_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', 'output_new_counterparties', 'Flat_File_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME = 'output_new_counterparties' AND PARAMETER_NAME = 'Flat_File_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', 'output_new_counterparties', 'Flat_File_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME = 'output_new_counterparties' AND PARAMETER_NAME = 'Flat_File_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', 'output_new_counterparties', 'Flat_File_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy-Archive_New_CounterParty_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', NULL, 'Copy-Archive_New_CounterParty_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy-Archive_New_CounterParty_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', NULL, 'Copy-Archive_New_CounterParty_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy-Archive_New_CounterParty_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', NULL, 'Copy-Archive_New_CounterParty_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy-Archive_New_CounterParty_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', NULL, 'Copy-Archive_New_CounterParty_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy-Archive_New_CounterParty_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', NULL, 'Copy-Archive_New_CounterParty_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy-Archive_New_CounterParty_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', NULL, 'Copy-Archive_New_CounterParty_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_table_tbl_SLACP_counterparty_list0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', NULL, 'Load_table_tbl_SLACP_counterparty_list0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_table_tbl_SLACP_counterparty_list0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', NULL, 'Load_table_tbl_SLACP_counterparty_list0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_SLACP_contraparties0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', NULL, 'Load_tbl_SLACP_contraparties0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_SLACP_contraparties0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', NULL, 'Load_tbl_SLACP_contraparties0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Output_New_Counterparties0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', NULL, 'Output_New_Counterparties0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_3_findnewcounterparties' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Output_New_Counterparties0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_3_findnewcounterparties', NULL, 'Output_New_Counterparties0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 30 parameter row(s).
