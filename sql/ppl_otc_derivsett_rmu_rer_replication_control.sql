-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_otc_derivsett_rmu_rer
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_im04_to_rpt_tbl
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_im04_to_rpt_tbl' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_im04_to_rpt_tbl', 'tbl_Intellimatch_GL_Monthly_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_im04_to_rpt_tbl' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_im04_to_rpt_tbl', 'tbl_Intellimatch_GL_Monthly_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_im04_to_rpt_tbl' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_im04_to_rpt_tbl', 'tbl_Intellimatch_GL_Monthly_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_im04_to_rpt_tbl' AND PARAMETER_NAME = 'tbl_OTC_DerivSett_RMU_RER_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_im04_to_rpt_tbl', 'tbl_OTC_DerivSett_RMU_RER_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_im04_to_rpt_tbl' AND PARAMETER_NAME = 'tbl_OTC_DerivSett_RMU_RER_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_im04_to_rpt_tbl', 'tbl_OTC_DerivSett_RMU_RER_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_im04_to_rpt_tbl' AND PARAMETER_NAME = 'tbl_OTC_DerivSett_RMU_RER_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_im04_to_rpt_tbl', 'tbl_OTC_DerivSett_RMU_RER_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_im03_to_rpt_tbl
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_im03_to_rpt_tbl' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_im03_to_rpt_tbl', 'tbl_Intellimatch_GL_Monthly_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_im03_to_rpt_tbl' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_im03_to_rpt_tbl', 'tbl_Intellimatch_GL_Monthly_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_im03_to_rpt_tbl' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_im03_to_rpt_tbl', 'tbl_Intellimatch_GL_Monthly_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_im03_to_rpt_tbl' AND PARAMETER_NAME = 'tbl_OTC_DerivSett_RMU_RER_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_im03_to_rpt_tbl', 'tbl_OTC_DerivSett_RMU_RER_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_im03_to_rpt_tbl' AND PARAMETER_NAME = 'tbl_OTC_DerivSett_RMU_RER_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_im03_to_rpt_tbl', 'tbl_OTC_DerivSett_RMU_RER_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_im03_to_rpt_tbl' AND PARAMETER_NAME = 'tbl_OTC_DerivSett_RMU_RER_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_im03_to_rpt_tbl', 'tbl_OTC_DerivSett_RMU_RER_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_historical_rpt_tbl
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_to_historical_rpt_tbl' AND PARAMETER_NAME = 'tbl_OTC_DerivSett_RMU_RER_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_to_historical_rpt_tbl', 'tbl_OTC_DerivSett_RMU_RER_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_to_historical_rpt_tbl' AND PARAMETER_NAME = 'tbl_OTC_DerivSett_RMU_RER_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_to_historical_rpt_tbl', 'tbl_OTC_DerivSett_RMU_RER_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_to_historical_rpt_tbl' AND PARAMETER_NAME = 'tbl_OTC_DerivSett_RMU_RER_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_to_historical_rpt_tbl', 'tbl_OTC_DerivSett_RMU_RER_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_to_historical_rpt_tbl' AND PARAMETER_NAME = 'tbl_OTC_DerivSett_RMU_RER_historical_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_to_historical_rpt_tbl', 'tbl_OTC_DerivSett_RMU_RER_historical_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_to_historical_rpt_tbl' AND PARAMETER_NAME = 'tbl_OTC_DerivSett_RMU_RER_historical_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_to_historical_rpt_tbl', 'tbl_OTC_DerivSett_RMU_RER_historical_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_to_historical_rpt_tbl' AND PARAMETER_NAME = 'tbl_OTC_DerivSett_RMU_RER_historical_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_to_historical_rpt_tbl', 'tbl_OTC_DerivSett_RMU_RER_historical_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_IM04_to_rpt_tbl0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Load_IM04_to_rpt_tbl0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_IM04_to_rpt_tbl0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Load_IM04_to_rpt_tbl0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_IM03_to_rpt_tbl0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Load_IM03_to_rpt_tbl0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_IM03_to_rpt_tbl0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Load_IM03_to_rpt_tbl0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_historical_rpt_tbl0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Load_to_historical_rpt_tbl0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_historical_rpt_tbl0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Load_to_historical_rpt_tbl0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_IM04_to_rpt_tbl01_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Load_IM04_to_rpt_tbl01_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_IM04_to_rpt_tbl01_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Load_IM04_to_rpt_tbl01_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_IM03_to_rpt_tbl01_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Load_IM03_to_rpt_tbl01_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_IM03_to_rpt_tbl01_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Load_IM03_to_rpt_tbl01_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_historical_rpt_tbl01_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Load_to_historical_rpt_tbl01_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_historical_rpt_tbl01_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Load_to_historical_rpt_tbl01_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_IM04_to_rpt_tbl012_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Load_IM04_to_rpt_tbl012_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_IM04_to_rpt_tbl012_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Load_IM04_to_rpt_tbl012_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_IM03_to_rpt_tbl012_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Load_IM03_to_rpt_tbl012_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_IM03_to_rpt_tbl012_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Load_IM03_to_rpt_tbl012_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_historical_rpt_tbl012_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Load_to_historical_rpt_tbl012_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_historical_rpt_tbl012_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Load_to_historical_rpt_tbl012_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_new_Accounts_to_csv0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'load_new_Accounts_to_csv0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_new_Accounts_to_csv0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'load_new_Accounts_to_csv0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_new_Accounts_to_csv01_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'load_new_Accounts_to_csv01_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_new_Accounts_to_csv01_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'load_new_Accounts_to_csv01_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_new_departments_not_in_DeptTbl0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Get_new_departments_not_in_DeptTbl0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_new_departments_not_in_DeptTbl0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Get_new_departments_not_in_DeptTbl0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_New_accounts_not_in_AccntTbl0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Get_New_accounts_not_in_AccntTbl0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_New_accounts_not_in_AccntTbl0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Get_New_accounts_not_in_AccntTbl0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_new_Departments_to_csv0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'load_new_Departments_to_csv0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_new_Departments_to_csv0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'load_new_Departments_to_csv0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_last_30_days_of_Intellimatch_records_into_csv0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Get_last_30_days_of_Intellimatch_records_into_csv0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_last_30_days_of_Intellimatch_records_into_csv0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', NULL, 'Get_last_30_days_of_Intellimatch_records_into_csv0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_new_accounts_to_csv
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_new_accounts_to_csv' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_new_accounts_to_csv', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_new_accounts_to_csv' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_new_accounts_to_csv', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_new_accounts_to_csv' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_new_accounts_to_csv', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_new_accounts_to_csv' AND PARAMETER_NAME = 'OTC_RER_RMU_New_Accounts_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_new_accounts_to_csv', 'OTC_RER_RMU_New_Accounts_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_new_accounts_to_csv' AND PARAMETER_NAME = 'OTC_RER_RMU_New_Accounts_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_new_accounts_to_csv', 'OTC_RER_RMU_New_Accounts_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_new_accounts_to_csv' AND PARAMETER_NAME = 'OTC_RER_RMU_New_Accounts_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_new_accounts_to_csv', 'OTC_RER_RMU_New_Accounts_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_last_30_days_of_intellimatch_records_into_csv
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_last_30_days_of_intellimatch_records_into_csv' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Historical_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_last_30_days_of_intellimatch_records_into_csv', 'tbl_Intellimatch_GL_Monthly_Historical_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_last_30_days_of_intellimatch_records_into_csv' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Historical_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_last_30_days_of_intellimatch_records_into_csv', 'tbl_Intellimatch_GL_Monthly_Historical_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_last_30_days_of_intellimatch_records_into_csv' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_Historical_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_last_30_days_of_intellimatch_records_into_csv', 'tbl_Intellimatch_GL_Monthly_Historical_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_last_30_days_of_intellimatch_records_into_csv' AND PARAMETER_NAME = 'LastThirtyDays_Intellimatch_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_last_30_days_of_intellimatch_records_into_csv', 'LastThirtyDays_Intellimatch_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_last_30_days_of_intellimatch_records_into_csv' AND PARAMETER_NAME = 'LastThirtyDays_Intellimatch_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_last_30_days_of_intellimatch_records_into_csv', 'LastThirtyDays_Intellimatch_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_last_30_days_of_intellimatch_records_into_csv' AND PARAMETER_NAME = 'LastThirtyDays_Intellimatch_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_last_30_days_of_intellimatch_records_into_csv', 'LastThirtyDays_Intellimatch_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_new_departments_not_in_depttbl
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_new_departments_not_in_depttbl' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_new_departments_not_in_depttbl', 'tbl_Intellimatch_GL_Monthly_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_new_departments_not_in_depttbl' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_new_departments_not_in_depttbl', 'tbl_Intellimatch_GL_Monthly_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_new_departments_not_in_depttbl' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_new_departments_not_in_depttbl', 'tbl_Intellimatch_GL_Monthly_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_new_departments_not_in_depttbl' AND PARAMETER_NAME = 'Lookup_Department_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_new_departments_not_in_depttbl', 'Lookup_Department_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_new_departments_not_in_depttbl' AND PARAMETER_NAME = 'Lookup_Department_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_new_departments_not_in_depttbl', 'Lookup_Department_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_new_departments_not_in_depttbl' AND PARAMETER_NAME = 'Lookup_Department_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_new_departments_not_in_depttbl', 'Lookup_Department_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_new_departments_not_in_depttbl' AND PARAMETER_NAME = 'tbl_OTC_DerivSett_RMU_RER_Departments_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_new_departments_not_in_depttbl', 'tbl_OTC_DerivSett_RMU_RER_Departments_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_new_departments_not_in_depttbl' AND PARAMETER_NAME = 'tbl_OTC_DerivSett_RMU_RER_Departments_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_new_departments_not_in_depttbl', 'tbl_OTC_DerivSett_RMU_RER_Departments_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_new_departments_not_in_depttbl' AND PARAMETER_NAME = 'tbl_OTC_DerivSett_RMU_RER_Departments_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_new_departments_not_in_depttbl', 'tbl_OTC_DerivSett_RMU_RER_Departments_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_new_accounts_not_in_accnttbl
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_new_accounts_not_in_accnttbl' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_new_accounts_not_in_accnttbl', 'tbl_Intellimatch_GL_Monthly_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_new_accounts_not_in_accnttbl' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_new_accounts_not_in_accnttbl', 'tbl_Intellimatch_GL_Monthly_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_new_accounts_not_in_accnttbl' AND PARAMETER_NAME = 'tbl_Intellimatch_GL_Monthly_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_new_accounts_not_in_accnttbl', 'tbl_Intellimatch_GL_Monthly_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_new_accounts_not_in_accnttbl' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_new_accounts_not_in_accnttbl', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_new_accounts_not_in_accnttbl' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_new_accounts_not_in_accnttbl', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_new_accounts_not_in_accnttbl' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_new_accounts_not_in_accnttbl', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_new_accounts_not_in_accnttbl' AND PARAMETER_NAME = 'tbl_OTC_DerivSett_RMU_RER_Account_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_new_accounts_not_in_accnttbl', 'tbl_OTC_DerivSett_RMU_RER_Account_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_new_accounts_not_in_accnttbl' AND PARAMETER_NAME = 'tbl_OTC_DerivSett_RMU_RER_Account_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_new_accounts_not_in_accnttbl', 'tbl_OTC_DerivSett_RMU_RER_Account_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'get_new_accounts_not_in_accnttbl' AND PARAMETER_NAME = 'tbl_OTC_DerivSett_RMU_RER_Account_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'get_new_accounts_not_in_accnttbl', 'tbl_OTC_DerivSett_RMU_RER_Account_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_new_departments_to_csv
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_new_departments_to_csv' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_new_departments_to_csv', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_new_departments_to_csv' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_new_departments_to_csv', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_new_departments_to_csv' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_new_departments_to_csv', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_new_departments_to_csv' AND PARAMETER_NAME = 'OTC_RER_RMU_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_new_departments_to_csv', 'OTC_RER_RMU_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_new_departments_to_csv' AND PARAMETER_NAME = 'OTC_RER_RMU_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_new_departments_to_csv', 'OTC_RER_RMU_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_otc_derivsett_rmu_rer' AND DATAFLOW_NAME = 'load_new_departments_to_csv' AND PARAMETER_NAME = 'OTC_RER_RMU_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_otc_derivsett_rmu_rer', 'load_new_departments_to_csv', 'OTC_RER_RMU_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 84 parameter row(s).
