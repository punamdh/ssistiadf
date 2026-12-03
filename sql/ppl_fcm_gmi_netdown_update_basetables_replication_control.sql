-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_fcm_gmi_netdown_update_basetables
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: reduce_gl_columns
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_gl_columns' AND PARAMETER_NAME = 'GL_allcolumns_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_gl_columns', 'GL_allcolumns_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_gl_columns' AND PARAMETER_NAME = 'GL_allcolumns_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_gl_columns', 'GL_allcolumns_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_gl_columns' AND PARAMETER_NAME = 'GL_allcolumns_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_gl_columns', 'GL_allcolumns_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_gl_columns' AND PARAMETER_NAME = 'GL_ReducedColumns_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_gl_columns', 'GL_ReducedColumns_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_gl_columns' AND PARAMETER_NAME = 'GL_ReducedColumns_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_gl_columns', 'GL_ReducedColumns_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_gl_columns' AND PARAMETER_NAME = 'GL_ReducedColumns_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_gl_columns', 'GL_ReducedColumns_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: reduce_gl_nfa_columns
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_gl_nfa_columns' AND PARAMETER_NAME = 'FFC_GL_NFA_Test_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_gl_nfa_columns', 'FFC_GL_NFA_Test_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_gl_nfa_columns' AND PARAMETER_NAME = 'FFC_GL_NFA_Test_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_gl_nfa_columns', 'FFC_GL_NFA_Test_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_gl_nfa_columns' AND PARAMETER_NAME = 'FFC_GL_NFA_Test_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_gl_nfa_columns', 'FFC_GL_NFA_Test_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_gl_nfa_columns' AND PARAMETER_NAME = 'FFC_GL_NFA_rd_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_gl_nfa_columns', 'FFC_GL_NFA_rd_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_gl_nfa_columns' AND PARAMETER_NAME = 'FFC_GL_NFA_rd_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_gl_nfa_columns', 'FFC_GL_NFA_rd_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_gl_nfa_columns' AND PARAMETER_NAME = 'FFC_GL_NFA_rd_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_gl_nfa_columns', 'FFC_GL_NFA_rd_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: reduce_gl_jefferries_columns
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_gl_jefferries_columns' AND PARAMETER_NAME = 'FFC_GL_Jeffries_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_gl_jefferries_columns', 'FFC_GL_Jeffries_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_gl_jefferries_columns' AND PARAMETER_NAME = 'FFC_GL_Jeffries_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_gl_jefferries_columns', 'FFC_GL_Jeffries_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_gl_jefferries_columns' AND PARAMETER_NAME = 'FFC_GL_Jeffries_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_gl_jefferries_columns', 'FFC_GL_Jeffries_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_gl_jefferries_columns' AND PARAMETER_NAME = 'FFC_GL_Jeffries_rd_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_gl_jefferries_columns', 'FFC_GL_Jeffries_rd_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_gl_jefferries_columns' AND PARAMETER_NAME = 'FFC_GL_Jeffries_rd_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_gl_jefferries_columns', 'FFC_GL_Jeffries_rd_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_gl_jefferries_columns' AND PARAMETER_NAME = 'FFC_GL_Jeffries_rd_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_gl_jefferries_columns', 'FFC_GL_Jeffries_rd_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: reduce_intellimatch_columns
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_intellimatch_columns' AND PARAMETER_NAME = 'FFC_Intl_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_intellimatch_columns', 'FFC_Intl_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_intellimatch_columns' AND PARAMETER_NAME = 'FFC_Intl_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_intellimatch_columns', 'FFC_Intl_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_intellimatch_columns' AND PARAMETER_NAME = 'FFC_Intl_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_intellimatch_columns', 'FFC_Intl_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_intellimatch_columns' AND PARAMETER_NAME = 'FFC_Intl_rd_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_intellimatch_columns', 'FFC_Intl_rd_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_intellimatch_columns' AND PARAMETER_NAME = 'FFC_Intl_rd_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_intellimatch_columns', 'FFC_Intl_rd_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_intellimatch_columns' AND PARAMETER_NAME = 'FFC_Intl_rd_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_intellimatch_columns', 'FFC_Intl_rd_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: reduce_intellimatch_jefferies_columns
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_intellimatch_jefferies_columns' AND PARAMETER_NAME = 'FFC_Intl_Jefferries_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_intellimatch_jefferies_columns', 'FFC_Intl_Jefferries_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_intellimatch_jefferies_columns' AND PARAMETER_NAME = 'FFC_Intl_Jefferries_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_intellimatch_jefferies_columns', 'FFC_Intl_Jefferries_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_intellimatch_jefferies_columns' AND PARAMETER_NAME = 'FFC_Intl_Jefferries_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_intellimatch_jefferies_columns', 'FFC_Intl_Jefferries_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_intellimatch_jefferies_columns' AND PARAMETER_NAME = 'FFC_Intl_Jefferries_rd_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_intellimatch_jefferies_columns', 'FFC_Intl_Jefferries_rd_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_intellimatch_jefferies_columns' AND PARAMETER_NAME = 'FFC_Intl_Jefferries_rd_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_intellimatch_jefferies_columns', 'FFC_Intl_Jefferries_rd_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_intellimatch_jefferies_columns' AND PARAMETER_NAME = 'FFC_Intl_Jefferries_rd_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_intellimatch_jefferies_columns', 'FFC_Intl_Jefferries_rd_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: reduce_intellimatch_nfa_columns
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_intellimatch_nfa_columns' AND PARAMETER_NAME = 'FFC_Intl_NFA_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_intellimatch_nfa_columns', 'FFC_Intl_NFA_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_intellimatch_nfa_columns' AND PARAMETER_NAME = 'FFC_Intl_NFA_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_intellimatch_nfa_columns', 'FFC_Intl_NFA_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_intellimatch_nfa_columns' AND PARAMETER_NAME = 'FFC_Intl_NFA_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_intellimatch_nfa_columns', 'FFC_Intl_NFA_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_intellimatch_nfa_columns' AND PARAMETER_NAME = 'FFC_Intl_NFA_rd_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_intellimatch_nfa_columns', 'FFC_Intl_NFA_rd_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_intellimatch_nfa_columns' AND PARAMETER_NAME = 'FFC_Intl_NFA_rd_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_intellimatch_nfa_columns', 'FFC_Intl_NFA_rd_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_intellimatch_nfa_columns' AND PARAMETER_NAME = 'FFC_Intl_NFA_rd_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_intellimatch_nfa_columns', 'FFC_Intl_NFA_rd_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: reduce_st4_columns
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_st4_columns' AND PARAMETER_NAME = 'FFC_ST4_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_st4_columns', 'FFC_ST4_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_st4_columns' AND PARAMETER_NAME = 'FFC_ST4_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_st4_columns', 'FFC_ST4_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_st4_columns' AND PARAMETER_NAME = 'FFC_ST4_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_st4_columns', 'FFC_ST4_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_st4_columns' AND PARAMETER_NAME = 'FFC_ST4_rd_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_st4_columns', 'FFC_ST4_rd_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_st4_columns' AND PARAMETER_NAME = 'FFC_ST4_rd_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_st4_columns', 'FFC_ST4_rd_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_st4_columns' AND PARAMETER_NAME = 'FFC_ST4_rd_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_st4_columns', 'FFC_ST4_rd_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: reduce_st4_jefferies_columns
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_st4_jefferies_columns' AND PARAMETER_NAME = 'FFC_ST4_Jefferries_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_st4_jefferies_columns', 'FFC_ST4_Jefferries_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_st4_jefferies_columns' AND PARAMETER_NAME = 'FFC_ST4_Jefferries_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_st4_jefferies_columns', 'FFC_ST4_Jefferries_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_st4_jefferies_columns' AND PARAMETER_NAME = 'FFC_ST4_Jefferries_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_st4_jefferies_columns', 'FFC_ST4_Jefferries_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_st4_jefferies_columns' AND PARAMETER_NAME = 'FFC_ST4_Jefferries_rd_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_st4_jefferies_columns', 'FFC_ST4_Jefferries_rd_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_st4_jefferies_columns' AND PARAMETER_NAME = 'FFC_ST4_Jefferries_rd_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_st4_jefferies_columns', 'FFC_ST4_Jefferries_rd_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_st4_jefferies_columns' AND PARAMETER_NAME = 'FFC_ST4_Jefferries_rd_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_st4_jefferies_columns', 'FFC_ST4_Jefferries_rd_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: reduce_st4_nfa_columns
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_st4_nfa_columns' AND PARAMETER_NAME = 'FFC_ST4_NFA_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_st4_nfa_columns', 'FFC_ST4_NFA_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_st4_nfa_columns' AND PARAMETER_NAME = 'FFC_ST4_NFA_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_st4_nfa_columns', 'FFC_ST4_NFA_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_st4_nfa_columns' AND PARAMETER_NAME = 'FFC_ST4_NFA_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_st4_nfa_columns', 'FFC_ST4_NFA_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_st4_nfa_columns' AND PARAMETER_NAME = 'FFC_ST4_NFA_rd_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_st4_nfa_columns', 'FFC_ST4_NFA_rd_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_st4_nfa_columns' AND PARAMETER_NAME = 'FFC_ST4_NFA_rd_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_st4_nfa_columns', 'FFC_ST4_NFA_rd_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'reduce_st4_nfa_columns' AND PARAMETER_NAME = 'FFC_ST4_NFA_rd_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'reduce_st4_nfa_columns', 'FFC_ST4_NFA_rd_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: gl_nfa_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'gl_nfa_1' AND PARAMETER_NAME = 'FFC_GL_NFA_rd_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'gl_nfa_1', 'FFC_GL_NFA_rd_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'gl_nfa_1' AND PARAMETER_NAME = 'FFC_GL_NFA_rd_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'gl_nfa_1', 'FFC_GL_NFA_rd_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'gl_nfa_1' AND PARAMETER_NAME = 'FFC_GL_NFA_rd_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'gl_nfa_1', 'FFC_GL_NFA_rd_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'gl_nfa_1' AND PARAMETER_NAME = 'FCM_GMI_Fee_Recon_GL_NFA_copy_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'gl_nfa_1', 'FCM_GMI_Fee_Recon_GL_NFA_copy_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'gl_nfa_1' AND PARAMETER_NAME = 'FCM_GMI_Fee_Recon_GL_NFA_copy_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'gl_nfa_1', 'FCM_GMI_Fee_Recon_GL_NFA_copy_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'gl_nfa_1' AND PARAMETER_NAME = 'FCM_GMI_Fee_Recon_GL_NFA_copy_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'gl_nfa_1', 'FCM_GMI_Fee_Recon_GL_NFA_copy_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: st4_nfa_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'st4_nfa_1' AND PARAMETER_NAME = 'FFC_ST4_NFA_rd_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'st4_nfa_1', 'FFC_ST4_NFA_rd_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'st4_nfa_1' AND PARAMETER_NAME = 'FFC_ST4_NFA_rd_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'st4_nfa_1', 'FFC_ST4_NFA_rd_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'st4_nfa_1' AND PARAMETER_NAME = 'FFC_ST4_NFA_rd_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'st4_nfa_1', 'FFC_ST4_NFA_rd_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'st4_nfa_1' AND PARAMETER_NAME = 'FCM_GMI_Fee_Recon_ST4_NFA_copy_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'st4_nfa_1', 'FCM_GMI_Fee_Recon_ST4_NFA_copy_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'st4_nfa_1' AND PARAMETER_NAME = 'FCM_GMI_Fee_Recon_ST4_NFA_copy_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'st4_nfa_1', 'FCM_GMI_Fee_Recon_ST4_NFA_copy_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'st4_nfa_1' AND PARAMETER_NAME = 'FCM_GMI_Fee_Recon_ST4_NFA_copy_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'st4_nfa_1', 'FCM_GMI_Fee_Recon_ST4_NFA_copy_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: intellimatch_nfa_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'intellimatch_nfa_1' AND PARAMETER_NAME = 'FFC_Intl_NFA_rd_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'intellimatch_nfa_1', 'FFC_Intl_NFA_rd_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'intellimatch_nfa_1' AND PARAMETER_NAME = 'FFC_Intl_NFA_rd_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'intellimatch_nfa_1', 'FFC_Intl_NFA_rd_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'intellimatch_nfa_1' AND PARAMETER_NAME = 'FFC_Intl_NFA_rd_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'intellimatch_nfa_1', 'FFC_Intl_NFA_rd_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'intellimatch_nfa_1' AND PARAMETER_NAME = 'FCM_GMI_Fee_Recon_Intellimatch_NFA_copy_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'intellimatch_nfa_1', 'FCM_GMI_Fee_Recon_Intellimatch_NFA_copy_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'intellimatch_nfa_1' AND PARAMETER_NAME = 'FCM_GMI_Fee_Recon_Intellimatch_NFA_copy_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'intellimatch_nfa_1', 'FCM_GMI_Fee_Recon_Intellimatch_NFA_copy_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME = 'intellimatch_nfa_1' AND PARAMETER_NAME = 'FCM_GMI_Fee_Recon_Intellimatch_NFA_copy_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', 'intellimatch_nfa_1', 'FCM_GMI_Fee_Recon_Intellimatch_NFA_copy_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Processed_files_to_archive_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Move_Processed_files_to_archive_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Processed_files_to_archive_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Move_Processed_files_to_archive_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Processed_files_to_archive_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Move_Processed_files_to_archive_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Processed_files_to_archive_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Move_Processed_files_to_archive_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Processed_files_to_archive_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Move_Processed_files_to_archive_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Processed_files_to_archive_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Move_Processed_files_to_archive_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Reduce_GL_Columns0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Reduce_GL_Columns0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Reduce_GL_Columns0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Reduce_GL_Columns0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Reduce_GL_NFA_columns0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Reduce_GL_NFA_columns0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Reduce_GL_NFA_columns0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Reduce_GL_NFA_columns0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Reduce_GL_Jefferries_columns0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Reduce_GL_Jefferries_columns0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Reduce_GL_Jefferries_columns0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Reduce_GL_Jefferries_columns0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Reduce_Intellimatch_Columns0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Reduce_Intellimatch_Columns0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Reduce_Intellimatch_Columns0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Reduce_Intellimatch_Columns0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Reduce_Intellimatch_Jefferies_Columns0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Reduce_Intellimatch_Jefferies_Columns0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Reduce_Intellimatch_Jefferies_Columns0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Reduce_Intellimatch_Jefferies_Columns0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Reduce_Intellimatch_NFA_Columns0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Reduce_Intellimatch_NFA_Columns0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Reduce_Intellimatch_NFA_Columns0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Reduce_Intellimatch_NFA_Columns0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Reduce_ST4_Columns0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Reduce_ST4_Columns0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Reduce_ST4_Columns0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Reduce_ST4_Columns0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Reduce_ST4_Jefferies_Columns0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Reduce_ST4_Jefferies_Columns0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Reduce_ST4_Jefferies_Columns0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Reduce_ST4_Jefferies_Columns0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Reduce_ST4_NFA_Columns0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Reduce_ST4_NFA_Columns0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Reduce_ST4_NFA_Columns0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Reduce_ST4_NFA_Columns0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GL_NFA_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'GL_NFA_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GL_NFA_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'GL_NFA_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'ST4_NFA_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'ST4_NFA_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'ST4_NFA_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'ST4_NFA_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Intellimatch_NFA_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Intellimatch_NFA_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Intellimatch_NFA_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Intellimatch_NFA_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Processed_files_to_archive_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Move_Processed_files_to_archive_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Processed_files_to_archive_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Move_Processed_files_to_archive_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Processed_files_to_archive_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'Move_Processed_files_to_archive_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'GMD_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'GMD_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_fcm_gmi_netdown_update_basetables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_fcm_gmi_netdown_update_basetables', NULL, 'GMD_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 108 parameter row(s).
