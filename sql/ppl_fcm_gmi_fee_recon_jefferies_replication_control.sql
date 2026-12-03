-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_fcm_gmi_fee_recon_jefferies
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_intellimatch_records_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'get_intellimatch_records_1' AND PARAMETER_NAME = 'OleDB__from_KriKpi___Intellimatch_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'get_intellimatch_records_1', 'OleDB__from_KriKpi___Intellimatch_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'get_intellimatch_records_1' AND PARAMETER_NAME = 'OleDB__from_KriKpi___Intellimatch_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'get_intellimatch_records_1', 'OleDB__from_KriKpi___Intellimatch_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'get_intellimatch_records_1' AND PARAMETER_NAME = 'OleDB__from_KriKpi___Intellimatch_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'get_intellimatch_records_1', 'OleDB__from_KriKpi___Intellimatch_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'get_intellimatch_records_1' AND PARAMETER_NAME = 'OleDB___to_ReconControl_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'get_intellimatch_records_1', 'OleDB___to_ReconControl_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'get_intellimatch_records_1' AND PARAMETER_NAME = 'OleDB___to_ReconControl_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'get_intellimatch_records_1', 'OleDB___to_ReconControl_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'get_intellimatch_records_1' AND PARAMETER_NAME = 'OleDB___to_ReconControl_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'get_intellimatch_records_1', 'OleDB___to_ReconControl_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_copy_table_to_int_eom_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'load_copy_table_to_int_eom_1' AND PARAMETER_NAME = 'Get_Records_INT_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'load_copy_table_to_int_eom_1', 'Get_Records_INT_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'load_copy_table_to_int_eom_1' AND PARAMETER_NAME = 'Get_Records_INT_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'load_copy_table_to_int_eom_1', 'Get_Records_INT_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'load_copy_table_to_int_eom_1' AND PARAMETER_NAME = 'Get_Records_INT_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'load_copy_table_to_int_eom_1', 'Get_Records_INT_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'load_copy_table_to_int_eom_1' AND PARAMETER_NAME = 'Load_records_EOM_INT_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'load_copy_table_to_int_eom_1', 'Load_records_EOM_INT_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'load_copy_table_to_int_eom_1' AND PARAMETER_NAME = 'Load_records_EOM_INT_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'load_copy_table_to_int_eom_1', 'Load_records_EOM_INT_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'load_copy_table_to_int_eom_1' AND PARAMETER_NAME = 'Load_records_EOM_INT_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'load_copy_table_to_int_eom_1', 'Load_records_EOM_INT_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_Intellimatch_records_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', NULL, 'Get_Intellimatch_records_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_Intellimatch_records_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', NULL, 'Get_Intellimatch_records_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_copy_table_to_INT_EOM_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', NULL, 'Load_copy_table_to_INT_EOM_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_copy_table_to_INT_EOM_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', NULL, 'Load_copy_table_to_INT_EOM_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_Intellimatch_records_101_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', NULL, 'Get_Intellimatch_records_101_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_Intellimatch_records_101_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', NULL, 'Get_Intellimatch_records_101_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_copy_table_to_INT_EOM_101_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', NULL, 'Load_copy_table_to_INT_EOM_101_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_copy_table_to_INT_EOM_101_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', NULL, 'Load_copy_table_to_INT_EOM_101_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_GL_records_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', NULL, 'Get_GL_records_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_GL_records_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', NULL, 'Get_GL_records_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Copy_table_GL_EOM_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', NULL, 'Load_Copy_table_GL_EOM_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Copy_table_GL_EOM_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', NULL, 'Load_Copy_table_GL_EOM_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_ST4_records_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', NULL, 'Get_ST4_records_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_ST4_records_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', NULL, 'Get_ST4_records_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Copy_Table_ST4_EOM_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', NULL, 'Load_Copy_Table_ST4_EOM_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Copy_Table_ST4_EOM_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', NULL, 'Load_Copy_Table_ST4_EOM_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_st4_records_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'get_st4_records_1' AND PARAMETER_NAME = 'OleDB__from_ST4___A_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'get_st4_records_1', 'OleDB__from_ST4___A_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'get_st4_records_1' AND PARAMETER_NAME = 'OleDB__from_ST4___A_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'get_st4_records_1', 'OleDB__from_ST4___A_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'get_st4_records_1' AND PARAMETER_NAME = 'OleDB__from_ST4___A_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'get_st4_records_1', 'OleDB__from_ST4___A_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'get_st4_records_1' AND PARAMETER_NAME = 'OleDB___to_ReconControl_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'get_st4_records_1', 'OleDB___to_ReconControl_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'get_st4_records_1' AND PARAMETER_NAME = 'OleDB___to_ReconControl_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'get_st4_records_1', 'OleDB___to_ReconControl_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'get_st4_records_1' AND PARAMETER_NAME = 'OleDB___to_ReconControl_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'get_st4_records_1', 'OleDB___to_ReconControl_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_copy_table_st4_eom_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'load_copy_table_st4_eom_1' AND PARAMETER_NAME = 'Get_ST4_EOM_Loaded_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'load_copy_table_st4_eom_1', 'Get_ST4_EOM_Loaded_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'load_copy_table_st4_eom_1' AND PARAMETER_NAME = 'Get_ST4_EOM_Loaded_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'load_copy_table_st4_eom_1', 'Get_ST4_EOM_Loaded_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'load_copy_table_st4_eom_1' AND PARAMETER_NAME = 'Get_ST4_EOM_Loaded_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'load_copy_table_st4_eom_1', 'Get_ST4_EOM_Loaded_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'load_copy_table_st4_eom_1' AND PARAMETER_NAME = 'Create_Copy_ST4_EOM_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'load_copy_table_st4_eom_1', 'Create_Copy_ST4_EOM_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'load_copy_table_st4_eom_1' AND PARAMETER_NAME = 'Create_Copy_ST4_EOM_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'load_copy_table_st4_eom_1', 'Create_Copy_ST4_EOM_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'load_copy_table_st4_eom_1' AND PARAMETER_NAME = 'Create_Copy_ST4_EOM_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'load_copy_table_st4_eom_1', 'Create_Copy_ST4_EOM_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_gl_records_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'get_gl_records_1' AND PARAMETER_NAME = 'OleDB__from_FACSUAT_GL_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'get_gl_records_1', 'OleDB__from_FACSUAT_GL_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'get_gl_records_1' AND PARAMETER_NAME = 'OleDB__from_FACSUAT_GL_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'get_gl_records_1', 'OleDB__from_FACSUAT_GL_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'get_gl_records_1' AND PARAMETER_NAME = 'OleDB__from_FACSUAT_GL_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'get_gl_records_1', 'OleDB__from_FACSUAT_GL_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'get_gl_records_1' AND PARAMETER_NAME = 'OleDB___to_ReconControl_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'get_gl_records_1', 'OleDB___to_ReconControl_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'get_gl_records_1' AND PARAMETER_NAME = 'OleDB___to_ReconControl_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'get_gl_records_1', 'OleDB___to_ReconControl_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'get_gl_records_1' AND PARAMETER_NAME = 'OleDB___to_ReconControl_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'get_gl_records_1', 'OleDB___to_ReconControl_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_copy_table_gl_eom_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'load_copy_table_gl_eom_1' AND PARAMETER_NAME = 'Get_GL_Records_for_EOM_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'load_copy_table_gl_eom_1', 'Get_GL_Records_for_EOM_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'load_copy_table_gl_eom_1' AND PARAMETER_NAME = 'Get_GL_Records_for_EOM_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'load_copy_table_gl_eom_1', 'Get_GL_Records_for_EOM_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'load_copy_table_gl_eom_1' AND PARAMETER_NAME = 'Get_GL_Records_for_EOM_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'load_copy_table_gl_eom_1', 'Get_GL_Records_for_EOM_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'load_copy_table_gl_eom_1' AND PARAMETER_NAME = 'Load_Copy_GL_EOM_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'load_copy_table_gl_eom_1', 'Load_Copy_GL_EOM_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'load_copy_table_gl_eom_1' AND PARAMETER_NAME = 'Load_Copy_GL_EOM_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'load_copy_table_gl_eom_1', 'Load_Copy_GL_EOM_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_fee_recon_jefferies' AND DATAFLOW_NAME = 'load_copy_table_gl_eom_1' AND PARAMETER_NAME = 'Load_Copy_GL_EOM_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_fee_recon_jefferies', 'load_copy_table_gl_eom_1', 'Load_Copy_GL_EOM_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 52 parameter row(s).
