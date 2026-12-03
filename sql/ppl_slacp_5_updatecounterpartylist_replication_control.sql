-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_slacp_5_updatecounterpartylist
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_table_tbl_slacp_counterparty_list_limiter
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_5_updatecounterpartylist' AND DATAFLOW_NAME = 'load_table_tbl_slacp_counterparty_list_limiter' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_5_updatecounterpartylist', 'load_table_tbl_slacp_counterparty_list_limiter', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_5_updatecounterpartylist' AND DATAFLOW_NAME = 'load_table_tbl_slacp_counterparty_list_limiter' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_5_updatecounterpartylist', 'load_table_tbl_slacp_counterparty_list_limiter', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_5_updatecounterpartylist' AND DATAFLOW_NAME = 'load_table_tbl_slacp_counterparty_list_limiter' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_5_updatecounterpartylist', 'load_table_tbl_slacp_counterparty_list_limiter', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_5_updatecounterpartylist' AND DATAFLOW_NAME = 'load_table_tbl_slacp_counterparty_list_limiter' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_5_updatecounterpartylist', 'load_table_tbl_slacp_counterparty_list_limiter', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_5_updatecounterpartylist' AND DATAFLOW_NAME = 'load_table_tbl_slacp_counterparty_list_limiter' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_5_updatecounterpartylist', 'load_table_tbl_slacp_counterparty_list_limiter', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_5_updatecounterpartylist' AND DATAFLOW_NAME = 'load_table_tbl_slacp_counterparty_list_limiter' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_5_updatecounterpartylist', 'load_table_tbl_slacp_counterparty_list_limiter', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_5_updatecounterpartylist' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy-Archive_Counterparty_List_Limiter_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_5_updatecounterpartylist', NULL, 'Copy-Archive_Counterparty_List_Limiter_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_5_updatecounterpartylist' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy-Archive_Counterparty_List_Limiter_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_5_updatecounterpartylist', NULL, 'Copy-Archive_Counterparty_List_Limiter_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_5_updatecounterpartylist' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy-Archive_Counterparty_List_Limiter_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_5_updatecounterpartylist', NULL, 'Copy-Archive_Counterparty_List_Limiter_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_5_updatecounterpartylist' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy-Archive_Counterparty_List_Limiter_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_5_updatecounterpartylist', NULL, 'Copy-Archive_Counterparty_List_Limiter_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_5_updatecounterpartylist' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy-Archive_Counterparty_List_Limiter_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_5_updatecounterpartylist', NULL, 'Copy-Archive_Counterparty_List_Limiter_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_5_updatecounterpartylist' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy-Archive_Counterparty_List_Limiter_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_5_updatecounterpartylist', NULL, 'Copy-Archive_Counterparty_List_Limiter_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_5_updatecounterpartylist' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_table_tbl_SLACP_counterparty_list_limiter0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_5_updatecounterpartylist', NULL, 'Load_table_tbl_SLACP_counterparty_list_limiter0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_5_updatecounterpartylist' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_table_tbl_SLACP_counterparty_list_limiter0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_5_updatecounterpartylist', NULL, 'Load_table_tbl_SLACP_counterparty_list_limiter0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 14 parameter row(s).
