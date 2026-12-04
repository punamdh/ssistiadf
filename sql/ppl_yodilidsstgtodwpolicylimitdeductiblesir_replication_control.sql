-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_yodilidsstgtodwpolicylimitdeductiblesir
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_policy_limitsdedsir
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME = 'dft_-_policy_limitsdedsir' AND PARAMETER_NAME = 'OLE_SRC_LDSIR_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', 'dft_-_policy_limitsdedsir', 'OLE_SRC_LDSIR_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME = 'dft_-_policy_limitsdedsir' AND PARAMETER_NAME = 'OLE_SRC_LDSIR_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', 'dft_-_policy_limitsdedsir', 'OLE_SRC_LDSIR_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME = 'dft_-_policy_limitsdedsir' AND PARAMETER_NAME = 'OLE_SRC_LDSIR_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', 'dft_-_policy_limitsdedsir', 'OLE_SRC_LDSIR_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME = 'dft_-_policy_limitsdedsir' AND PARAMETER_NAME = 'LKP___SourceSystem_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', 'dft_-_policy_limitsdedsir', 'LKP___SourceSystem_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME = 'dft_-_policy_limitsdedsir' AND PARAMETER_NAME = 'LKP___SourceSystem_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', 'dft_-_policy_limitsdedsir', 'LKP___SourceSystem_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME = 'dft_-_policy_limitsdedsir' AND PARAMETER_NAME = 'LKP___SourceSystem_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', 'dft_-_policy_limitsdedsir', 'LKP___SourceSystem_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME = 'dft_-_policy_limitsdedsir' AND PARAMETER_NAME = 'LKP_PLCompoundId_1_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', 'dft_-_policy_limitsdedsir', 'LKP_PLCompoundId_1_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME = 'dft_-_policy_limitsdedsir' AND PARAMETER_NAME = 'LKP_PLCompoundId_1_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', 'dft_-_policy_limitsdedsir', 'LKP_PLCompoundId_1_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME = 'dft_-_policy_limitsdedsir' AND PARAMETER_NAME = 'LKP_PLCompoundId_1_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', 'dft_-_policy_limitsdedsir', 'LKP_PLCompoundId_1_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME = 'dft_-_policy_limitsdedsir' AND PARAMETER_NAME = 'DST__Load_Error_Limit_Ded_SIR_with_missing_compound_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', 'dft_-_policy_limitsdedsir', 'DST__Load_Error_Limit_Ded_SIR_with_missing_compound_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME = 'dft_-_policy_limitsdedsir' AND PARAMETER_NAME = 'DST__Load_Error_Limit_Ded_SIR_with_missing_compound_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', 'dft_-_policy_limitsdedsir', 'DST__Load_Error_Limit_Ded_SIR_with_missing_compound_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME = 'dft_-_policy_limitsdedsir' AND PARAMETER_NAME = 'DST__Load_Error_Limit_Ded_SIR_with_missing_compound_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', 'dft_-_policy_limitsdedsir', 'DST__Load_Error_Limit_Ded_SIR_with_missing_compound_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME = 'dft_-_policy_limitsdedsir' AND PARAMETER_NAME = 'OLE_DST___DW_Temp_LimitDedand_SIRS_for_Updates_only_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', 'dft_-_policy_limitsdedsir', 'OLE_DST___DW_Temp_LimitDedand_SIRS_for_Updates_only_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME = 'dft_-_policy_limitsdedsir' AND PARAMETER_NAME = 'OLE_DST___DW_Temp_LimitDedand_SIRS_for_Updates_only_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', 'dft_-_policy_limitsdedsir', 'OLE_DST___DW_Temp_LimitDedand_SIRS_for_Updates_only_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME = 'dft_-_policy_limitsdedsir' AND PARAMETER_NAME = 'OLE_DST___DW_Temp_LimitDedand_SIRS_for_Updates_only_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', 'dft_-_policy_limitsdedsir', 'OLE_DST___DW_Temp_LimitDedand_SIRS_for_Updates_only_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DST__Load_Error_Limit_Ded_SIR_with_missing_compound_DFT_-_Policy_limitsDedSIR_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', NULL, 'DST__Load_Error_Limit_Ded_SIR_with_missing_compound_DFT_-_Policy_limitsDedSIR_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DST__Load_Error_Limit_Ded_SIR_with_missing_compound_DFT_-_Policy_limitsDedSIR_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', NULL, 'DST__Load_Error_Limit_Ded_SIR_with_missing_compound_DFT_-_Policy_limitsDedSIR_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'OLE_DST___DW_Temp_LimitDedand_SIRS_for_Updates_only_DFT_-_Policy_limitsDedSIR_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', NULL, 'OLE_DST___DW_Temp_LimitDedand_SIRS_for_Updates_only_DFT_-_Policy_limitsDedSIR_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_yodilidsstgtodwpolicylimitdeductiblesir' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'OLE_DST___DW_Temp_LimitDedand_SIRS_for_Updates_only_DFT_-_Policy_limitsDedSIR_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_yodilidsstgtodwpolicylimitdeductiblesir', NULL, 'OLE_DST___DW_Temp_LimitDedand_SIRS_for_Updates_only_DFT_-_Policy_limitsDedSIR_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 19 parameter row(s).
