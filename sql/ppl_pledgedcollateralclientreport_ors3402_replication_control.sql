-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_pledgedcollateralclientreport_ors3402
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_data_from_colline_collateral_load_into_tbl_col
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pledgedcollateralclientreport_ors3402' AND DATAFLOW_NAME = 'get_data_from_colline_collateral_load_into_tbl_col' AND PARAMETER_NAME = 'Get_File_From_Colline_CollateralHeld_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pledgedcollateralclientreport_ors3402', 'get_data_from_colline_collateral_load_into_tbl_col', 'Get_File_From_Colline_CollateralHeld_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pledgedcollateralclientreport_ors3402' AND DATAFLOW_NAME = 'get_data_from_colline_collateral_load_into_tbl_col' AND PARAMETER_NAME = 'Get_File_From_Colline_CollateralHeld_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pledgedcollateralclientreport_ors3402', 'get_data_from_colline_collateral_load_into_tbl_col', 'Get_File_From_Colline_CollateralHeld_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pledgedcollateralclientreport_ors3402' AND DATAFLOW_NAME = 'get_data_from_colline_collateral_load_into_tbl_col' AND PARAMETER_NAME = 'Get_File_From_Colline_CollateralHeld_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pledgedcollateralclientreport_ors3402', 'get_data_from_colline_collateral_load_into_tbl_col', 'Get_File_From_Colline_CollateralHeld_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pledgedcollateralclientreport_ors3402' AND DATAFLOW_NAME = 'get_data_from_colline_collateral_load_into_tbl_col' AND PARAMETER_NAME = 'Insert_records_for_new_files_only_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pledgedcollateralclientreport_ors3402', 'get_data_from_colline_collateral_load_into_tbl_col', 'Insert_records_for_new_files_only_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pledgedcollateralclientreport_ors3402' AND DATAFLOW_NAME = 'get_data_from_colline_collateral_load_into_tbl_col' AND PARAMETER_NAME = 'Insert_records_for_new_files_only_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pledgedcollateralclientreport_ors3402', 'get_data_from_colline_collateral_load_into_tbl_col', 'Insert_records_for_new_files_only_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pledgedcollateralclientreport_ors3402' AND DATAFLOW_NAME = 'get_data_from_colline_collateral_load_into_tbl_col' AND PARAMETER_NAME = 'Insert_records_for_new_files_only_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pledgedcollateralclientreport_ors3402', 'get_data_from_colline_collateral_load_into_tbl_col', 'Insert_records_for_new_files_only_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pledgedcollateralclientreport_ors3402' AND DATAFLOW_NAME = 'get_data_from_colline_collateral_load_into_tbl_col' AND PARAMETER_NAME = 'Insert_records_into_tbl_collineCollateralHeld_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pledgedcollateralclientreport_ors3402', 'get_data_from_colline_collateral_load_into_tbl_col', 'Insert_records_into_tbl_collineCollateralHeld_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pledgedcollateralclientreport_ors3402' AND DATAFLOW_NAME = 'get_data_from_colline_collateral_load_into_tbl_col' AND PARAMETER_NAME = 'Insert_records_into_tbl_collineCollateralHeld_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pledgedcollateralclientreport_ors3402', 'get_data_from_colline_collateral_load_into_tbl_col', 'Insert_records_into_tbl_collineCollateralHeld_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pledgedcollateralclientreport_ors3402' AND DATAFLOW_NAME = 'get_data_from_colline_collateral_load_into_tbl_col' AND PARAMETER_NAME = 'Insert_records_into_tbl_collineCollateralHeld_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pledgedcollateralclientreport_ors3402', 'get_data_from_colline_collateral_load_into_tbl_col', 'Insert_records_into_tbl_collineCollateralHeld_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pledgedcollateralclientreport_ors3402' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_data_from_Colline_Collateral_Load_into_tbl_co0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pledgedcollateralclientreport_ors3402', NULL, 'Get_data_from_Colline_Collateral_Load_into_tbl_co0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pledgedcollateralclientreport_ors3402' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_data_from_Colline_Collateral_Load_into_tbl_co0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pledgedcollateralclientreport_ors3402', NULL, 'Get_data_from_Colline_Collateral_Load_into_tbl_co0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pledgedcollateralclientreport_ors3402' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pledgedcollateralclientreport_ors3402', NULL, 'GMD_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pledgedcollateralclientreport_ors3402' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pledgedcollateralclientreport_ors3402', NULL, 'GMD_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pledgedcollateralclientreport_ors3402' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pledgedcollateralclientreport_ors3402', NULL, 'GMD_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 14 parameter row(s).
