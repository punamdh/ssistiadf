-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_catalystecntradeblotters
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_catalyst_ecntradeblotter1a_xlsxecnfile
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalyst_ecntradeblotter1a_xlsxecnfile' AND PARAMETER_NAME = 'from_ECN_CAT_BLOTTER_csv_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalyst_ecntradeblotter1a_xlsxecnfile', 'from_ECN_CAT_BLOTTER_csv_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalyst_ecntradeblotter1a_xlsxecnfile' AND PARAMETER_NAME = 'from_ECN_CAT_BLOTTER_csv_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalyst_ecntradeblotter1a_xlsxecnfile', 'from_ECN_CAT_BLOTTER_csv_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalyst_ecntradeblotter1a_xlsxecnfile' AND PARAMETER_NAME = 'from_ECN_CAT_BLOTTER_csv_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalyst_ecntradeblotter1a_xlsxecnfile', 'from_ECN_CAT_BLOTTER_csv_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalyst_ecntradeblotter1a_xlsxecnfile' AND PARAMETER_NAME = 'to_tbl_Catalyst_EcnTradeBlotter1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalyst_ecntradeblotter1a_xlsxecnfile', 'to_tbl_Catalyst_EcnTradeBlotter1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalyst_ecntradeblotter1a_xlsxecnfile' AND PARAMETER_NAME = 'to_tbl_Catalyst_EcnTradeBlotter1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalyst_ecntradeblotter1a_xlsxecnfile', 'to_tbl_Catalyst_EcnTradeBlotter1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalyst_ecntradeblotter1a_xlsxecnfile' AND PARAMETER_NAME = 'to_tbl_Catalyst_EcnTradeBlotter1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalyst_ecntradeblotter1a_xlsxecnfile', 'to_tbl_Catalyst_EcnTradeBlotter1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_catalystecntradeblotter2a_expecnfile
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalystecntradeblotter2a_expecnfile' AND PARAMETER_NAME = 'from_tbl_Catalyst_EcnTradeBlotter1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalystecntradeblotter2a_expecnfile', 'from_tbl_Catalyst_EcnTradeBlotter1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalystecntradeblotter2a_expecnfile' AND PARAMETER_NAME = 'from_tbl_Catalyst_EcnTradeBlotter1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalystecntradeblotter2a_expecnfile', 'from_tbl_Catalyst_EcnTradeBlotter1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalystecntradeblotter2a_expecnfile' AND PARAMETER_NAME = 'from_tbl_Catalyst_EcnTradeBlotter1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalystecntradeblotter2a_expecnfile', 'from_tbl_Catalyst_EcnTradeBlotter1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalystecntradeblotter2a_expecnfile' AND PARAMETER_NAME = 'to_tbl_Catalyst_EcnTradeBlotter2a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalystecntradeblotter2a_expecnfile', 'to_tbl_Catalyst_EcnTradeBlotter2a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalystecntradeblotter2a_expecnfile' AND PARAMETER_NAME = 'to_tbl_Catalyst_EcnTradeBlotter2a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalystecntradeblotter2a_expecnfile', 'to_tbl_Catalyst_EcnTradeBlotter2a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalystecntradeblotter2a_expecnfile' AND PARAMETER_NAME = 'to_tbl_Catalyst_EcnTradeBlotter2a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalystecntradeblotter2a_expecnfile', 'to_tbl_Catalyst_EcnTradeBlotter2a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_catalystecntradeblotter3a_qrydailydet_4_t
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalystecntradeblotter3a_qrydailydet_4_t' AND PARAMETER_NAME = 'from_tbl_Catalyst_EcnTradeBlotter2a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalystecntradeblotter3a_qrydailydet_4_t', 'from_tbl_Catalyst_EcnTradeBlotter2a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalystecntradeblotter3a_qrydailydet_4_t' AND PARAMETER_NAME = 'from_tbl_Catalyst_EcnTradeBlotter2a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalystecntradeblotter3a_qrydailydet_4_t', 'from_tbl_Catalyst_EcnTradeBlotter2a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalystecntradeblotter3a_qrydailydet_4_t' AND PARAMETER_NAME = 'from_tbl_Catalyst_EcnTradeBlotter2a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalystecntradeblotter3a_qrydailydet_4_t', 'from_tbl_Catalyst_EcnTradeBlotter2a_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalystecntradeblotter3a_qrydailydet_4_t' AND PARAMETER_NAME = 'to_tbl_Catalyst_EcnTradeBlotter3a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalystecntradeblotter3a_qrydailydet_4_t', 'to_tbl_Catalyst_EcnTradeBlotter3a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalystecntradeblotter3a_qrydailydet_4_t' AND PARAMETER_NAME = 'to_tbl_Catalyst_EcnTradeBlotter3a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalystecntradeblotter3a_qrydailydet_4_t', 'to_tbl_Catalyst_EcnTradeBlotter3a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalystecntradeblotter3a_qrydailydet_4_t' AND PARAMETER_NAME = 'to_tbl_Catalyst_EcnTradeBlotter3a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalystecntradeblotter3a_qrydailydet_4_t', 'to_tbl_Catalyst_EcnTradeBlotter3a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_catalyst_ecntradeblotter3b
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalyst_ecntradeblotter3b' AND PARAMETER_NAME = 'from_tbl_Catalyst_EcnTradeBlotter2a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalyst_ecntradeblotter3b', 'from_tbl_Catalyst_EcnTradeBlotter2a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalyst_ecntradeblotter3b' AND PARAMETER_NAME = 'from_tbl_Catalyst_EcnTradeBlotter2a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalyst_ecntradeblotter3b', 'from_tbl_Catalyst_EcnTradeBlotter2a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalyst_ecntradeblotter3b' AND PARAMETER_NAME = 'from_tbl_Catalyst_EcnTradeBlotter2a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalyst_ecntradeblotter3b', 'from_tbl_Catalyst_EcnTradeBlotter2a_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalyst_ecntradeblotter3b' AND PARAMETER_NAME = 'to_tbl_Catalyst_EcnTradeBlotter3b_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalyst_ecntradeblotter3b', 'to_tbl_Catalyst_EcnTradeBlotter3b_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalyst_ecntradeblotter3b' AND PARAMETER_NAME = 'to_tbl_Catalyst_EcnTradeBlotter3b_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalyst_ecntradeblotter3b', 'to_tbl_Catalyst_EcnTradeBlotter3b_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'load_tbl_catalyst_ecntradeblotter3b' AND PARAMETER_NAME = 'to_tbl_Catalyst_EcnTradeBlotter3b_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'load_tbl_catalyst_ecntradeblotter3b', 'to_tbl_Catalyst_EcnTradeBlotter3b_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_15
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'data_flow_task_15' AND PARAMETER_NAME = 'get_new_list_of_Origins_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'data_flow_task_15', 'get_new_list_of_Origins_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'data_flow_task_15' AND PARAMETER_NAME = 'get_new_list_of_Origins_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'data_flow_task_15', 'get_new_list_of_Origins_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'data_flow_task_15' AND PARAMETER_NAME = 'get_new_list_of_Origins_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'data_flow_task_15', 'get_new_list_of_Origins_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'data_flow_task_15' AND PARAMETER_NAME = 'save_new_list_of_origins_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'data_flow_task_15', 'save_new_list_of_origins_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'data_flow_task_15' AND PARAMETER_NAME = 'save_new_list_of_origins_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'data_flow_task_15', 'save_new_list_of_origins_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME = 'data_flow_task_15' AND PARAMETER_NAME = 'save_new_list_of_origins_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', 'data_flow_task_15', 'save_new_list_of_origins_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'MoveFileToArchive_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'MoveFileToArchive_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'MoveFileToArchive_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'MoveFileToArchive_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'MoveFileToArchive_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'MoveFileToArchive_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'RenameFileWithTradeDate_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'RenameFileWithTradeDate_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'RenameFileWithTradeDate_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'RenameFileWithTradeDate_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'RenameFileWithTradeDate_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'RenameFileWithTradeDate_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'RenameFileWithTradeDate_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'RenameFileWithTradeDate_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'RenameFileWithTradeDate_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'RenameFileWithTradeDate_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'RenameFileWithTradeDate_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'RenameFileWithTradeDate_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_Catalyst_EcnTradeBlotter1a_xlsxECNFile0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'Load_tbl_Catalyst_EcnTradeBlotter1a_xlsxECNFile0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_Catalyst_EcnTradeBlotter1a_xlsxECNFile0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'Load_tbl_Catalyst_EcnTradeBlotter1a_xlsxECNFile0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_CatalystEcnTradeBlotter2a_expECNFile0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'load_tbl_CatalystEcnTradeBlotter2a_expECNFile0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_CatalystEcnTradeBlotter2a_expECNFile0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'load_tbl_CatalystEcnTradeBlotter2a_expECNFile0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_CatalystEcnTradeBlotter3a_qryDailyDet_4_0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'load_tbl_CatalystEcnTradeBlotter3a_qryDailyDet_4_0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_CatalystEcnTradeBlotter3a_qryDailyDet_4_0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'load_tbl_CatalystEcnTradeBlotter3a_qryDailyDet_4_0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Catalyst_EcnTradeBlotter3b0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'load_tbl_Catalyst_EcnTradeBlotter3b0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Catalyst_EcnTradeBlotter3b0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'load_tbl_Catalyst_EcnTradeBlotter3b0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_150_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'Data_Flow_Task_150_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_150_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'Data_Flow_Task_150_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'MoveFileToArchive_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'MoveFileToArchive_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'MoveFileToArchive_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'RenameFileWithTradeDate_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'RenameFileWithTradeDate_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'RenameFileWithTradeDate_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'RenameFileWithTradeDate_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalystecntradeblotters' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'RenameFileWithTradeDate_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalystecntradeblotters', NULL, 'RenameFileWithTradeDate_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 58 parameter row(s).
