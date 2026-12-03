-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_rates_crd_electrc_suppression_mnth
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: extract_from_calypso_and_load_reconcontrol
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electrc_suppression_mnth' AND DATAFLOW_NAME = 'extract_from_calypso_and_load_reconcontrol' AND PARAMETER_NAME = 'From_Calypso_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electrc_suppression_mnth', 'extract_from_calypso_and_load_reconcontrol', 'From_Calypso_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electrc_suppression_mnth' AND DATAFLOW_NAME = 'extract_from_calypso_and_load_reconcontrol' AND PARAMETER_NAME = 'From_Calypso_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electrc_suppression_mnth', 'extract_from_calypso_and_load_reconcontrol', 'From_Calypso_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electrc_suppression_mnth' AND DATAFLOW_NAME = 'extract_from_calypso_and_load_reconcontrol' AND PARAMETER_NAME = 'From_Calypso_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electrc_suppression_mnth', 'extract_from_calypso_and_load_reconcontrol', 'From_Calypso_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electrc_suppression_mnth' AND DATAFLOW_NAME = 'extract_from_calypso_and_load_reconcontrol' AND PARAMETER_NAME = 'to_ReconControl_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electrc_suppression_mnth', 'extract_from_calypso_and_load_reconcontrol', 'to_ReconControl_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electrc_suppression_mnth' AND DATAFLOW_NAME = 'extract_from_calypso_and_load_reconcontrol' AND PARAMETER_NAME = 'to_ReconControl_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electrc_suppression_mnth', 'extract_from_calypso_and_load_reconcontrol', 'to_ReconControl_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electrc_suppression_mnth' AND DATAFLOW_NAME = 'extract_from_calypso_and_load_reconcontrol' AND PARAMETER_NAME = 'to_ReconControl_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electrc_suppression_mnth', 'extract_from_calypso_and_load_reconcontrol', 'to_ReconControl_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electrc_suppression_mnth' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Extract_from_Calypso_and_Load_ReconControl0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electrc_suppression_mnth', NULL, 'Extract_from_Calypso_and_Load_ReconControl0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_crd_electrc_suppression_mnth' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Extract_from_Calypso_and_Load_ReconControl0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_crd_electrc_suppression_mnth', NULL, 'Extract_from_Calypso_and_Load_ReconControl0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
