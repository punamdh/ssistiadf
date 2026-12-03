-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_rates_crd_electronic_suppression
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: extract_message_id_detail_and_load
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electronic_suppression' AND DATAFLOW_NAME = 'extract_message_id_detail_and_load' AND PARAMETER_NAME = 'OLE_DB_Source_Calypso_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electronic_suppression', 'extract_message_id_detail_and_load', 'OLE_DB_Source_Calypso_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electronic_suppression' AND DATAFLOW_NAME = 'extract_message_id_detail_and_load' AND PARAMETER_NAME = 'OLE_DB_Source_Calypso_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electronic_suppression', 'extract_message_id_detail_and_load', 'OLE_DB_Source_Calypso_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electronic_suppression' AND DATAFLOW_NAME = 'extract_message_id_detail_and_load' AND PARAMETER_NAME = 'OLE_DB_Source_Calypso_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electronic_suppression', 'extract_message_id_detail_and_load', 'OLE_DB_Source_Calypso_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electronic_suppression' AND DATAFLOW_NAME = 'extract_message_id_detail_and_load' AND PARAMETER_NAME = 'OLE_DB_Destination_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electronic_suppression', 'extract_message_id_detail_and_load', 'OLE_DB_Destination_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electronic_suppression' AND DATAFLOW_NAME = 'extract_message_id_detail_and_load' AND PARAMETER_NAME = 'OLE_DB_Destination_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electronic_suppression', 'extract_message_id_detail_and_load', 'OLE_DB_Destination_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electronic_suppression' AND DATAFLOW_NAME = 'extract_message_id_detail_and_load' AND PARAMETER_NAME = 'OLE_DB_Destination_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electronic_suppression', 'extract_message_id_detail_and_load', 'OLE_DB_Destination_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: extract_from_calypso_and_load_reconcontrol_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electronic_suppression' AND DATAFLOW_NAME = 'extract_from_calypso_and_load_reconcontrol_1' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electronic_suppression', 'extract_from_calypso_and_load_reconcontrol_1', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electronic_suppression' AND DATAFLOW_NAME = 'extract_from_calypso_and_load_reconcontrol_1' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electronic_suppression', 'extract_from_calypso_and_load_reconcontrol_1', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electronic_suppression' AND DATAFLOW_NAME = 'extract_from_calypso_and_load_reconcontrol_1' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electronic_suppression', 'extract_from_calypso_and_load_reconcontrol_1', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electronic_suppression' AND DATAFLOW_NAME = 'extract_from_calypso_and_load_reconcontrol_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electronic_suppression', 'extract_from_calypso_and_load_reconcontrol_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electronic_suppression' AND DATAFLOW_NAME = 'extract_from_calypso_and_load_reconcontrol_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electronic_suppression', 'extract_from_calypso_and_load_reconcontrol_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electronic_suppression' AND DATAFLOW_NAME = 'extract_from_calypso_and_load_reconcontrol_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electronic_suppression', 'extract_from_calypso_and_load_reconcontrol_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electronic_suppression' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Extract_Message_ID_Detail_and_Load0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electronic_suppression', NULL, 'Extract_Message_ID_Detail_and_Load0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electronic_suppression' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Extract_Message_ID_Detail_and_Load0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electronic_suppression', NULL, 'Extract_Message_ID_Detail_and_Load0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electronic_suppression' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Extract_from_Calypso_and_Load_ReconControl_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electronic_suppression', NULL, 'Extract_from_Calypso_and_Load_ReconControl_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electronic_suppression' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Extract_from_Calypso_and_Load_ReconControl_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electronic_suppression', NULL, 'Extract_from_Calypso_and_Load_ReconControl_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 16 parameter row(s).
