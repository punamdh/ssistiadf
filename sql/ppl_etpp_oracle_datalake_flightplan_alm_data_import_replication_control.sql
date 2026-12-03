-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_etpp_oracle_datalake_flightplan_alm_data_import
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_data_from_oracle_datalake_to_etpp
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_flightplan_alm_data_import' AND DATAFLOW_NAME = 'load_data_from_oracle_datalake_to_etpp' AND PARAMETER_NAME = 'ORACLE_DATALAKE_Source_Query_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_flightplan_alm_data_import', 'load_data_from_oracle_datalake_to_etpp', 'ORACLE_DATALAKE_Source_Query_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_flightplan_alm_data_import' AND DATAFLOW_NAME = 'load_data_from_oracle_datalake_to_etpp' AND PARAMETER_NAME = 'ORACLE_DATALAKE_Source_Query_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_flightplan_alm_data_import', 'load_data_from_oracle_datalake_to_etpp', 'ORACLE_DATALAKE_Source_Query_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_flightplan_alm_data_import' AND DATAFLOW_NAME = 'load_data_from_oracle_datalake_to_etpp' AND PARAMETER_NAME = 'ORACLE_DATALAKE_Source_Query_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_flightplan_alm_data_import', 'load_data_from_oracle_datalake_to_etpp', 'ORACLE_DATALAKE_Source_Query_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_flightplan_alm_data_import' AND DATAFLOW_NAME = 'load_data_from_oracle_datalake_to_etpp' AND PARAMETER_NAME = 'fp_alm_data_importtbl_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_flightplan_alm_data_import', 'load_data_from_oracle_datalake_to_etpp', 'fp_alm_data_importtbl_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_flightplan_alm_data_import' AND DATAFLOW_NAME = 'load_data_from_oracle_datalake_to_etpp' AND PARAMETER_NAME = 'fp_alm_data_importtbl_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_flightplan_alm_data_import', 'load_data_from_oracle_datalake_to_etpp', 'fp_alm_data_importtbl_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_flightplan_alm_data_import' AND DATAFLOW_NAME = 'load_data_from_oracle_datalake_to_etpp' AND PARAMETER_NAME = 'fp_alm_data_importtbl_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_flightplan_alm_data_import', 'load_data_from_oracle_datalake_to_etpp', 'fp_alm_data_importtbl_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_flightplan_alm_data_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Data_from_ORACLE_Datalake_to_ETPP0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_flightplan_alm_data_import', NULL, 'Load_Data_from_ORACLE_Datalake_to_ETPP0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_flightplan_alm_data_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Data_from_ORACLE_Datalake_to_ETPP0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_flightplan_alm_data_import', NULL, 'Load_Data_from_ORACLE_Datalake_to_ETPP0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
