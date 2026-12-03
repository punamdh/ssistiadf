-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_catalyst_cass_control_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: archive_tbl_catalyst_cass_control_datechange
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_datechange' AND PARAMETER_NAME = 'from_tbl_Catalyst_Cass_Control_DateChange_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_datechange', 'from_tbl_Catalyst_Cass_Control_DateChange_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_datechange' AND PARAMETER_NAME = 'from_tbl_Catalyst_Cass_Control_DateChange_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_datechange', 'from_tbl_Catalyst_Cass_Control_DateChange_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_datechange' AND PARAMETER_NAME = 'from_tbl_Catalyst_Cass_Control_DateChange_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_datechange', 'from_tbl_Catalyst_Cass_Control_DateChange_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_datechange' AND PARAMETER_NAME = 'Prevent_Duplicate_Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_datechange', 'Prevent_Duplicate_Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_datechange' AND PARAMETER_NAME = 'Prevent_Duplicate_Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_datechange', 'Prevent_Duplicate_Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_datechange' AND PARAMETER_NAME = 'Prevent_Duplicate_Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_datechange', 'Prevent_Duplicate_Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_datechange' AND PARAMETER_NAME = 'to_tbl_Catalyst_Cass_Control_DateChange_Arch_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_datechange', 'to_tbl_Catalyst_Cass_Control_DateChange_Arch_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_datechange' AND PARAMETER_NAME = 'to_tbl_Catalyst_Cass_Control_DateChange_Arch_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_datechange', 'to_tbl_Catalyst_Cass_Control_DateChange_Arch_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_datechange' AND PARAMETER_NAME = 'to_tbl_Catalyst_Cass_Control_DateChange_Arch_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_datechange', 'to_tbl_Catalyst_Cass_Control_DateChange_Arch_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: archive_tbl_catalyst_cass_control_outrightcancels
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_outrightcancels' AND PARAMETER_NAME = 'from_tbl_Catalyst_Cass_Control_OutrightCancels_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_outrightcancels', 'from_tbl_Catalyst_Cass_Control_OutrightCancels_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_outrightcancels' AND PARAMETER_NAME = 'from_tbl_Catalyst_Cass_Control_OutrightCancels_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_outrightcancels', 'from_tbl_Catalyst_Cass_Control_OutrightCancels_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_outrightcancels' AND PARAMETER_NAME = 'from_tbl_Catalyst_Cass_Control_OutrightCancels_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_outrightcancels', 'from_tbl_Catalyst_Cass_Control_OutrightCancels_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_outrightcancels' AND PARAMETER_NAME = 'Prevent_Duplicate_Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_outrightcancels', 'Prevent_Duplicate_Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_outrightcancels' AND PARAMETER_NAME = 'Prevent_Duplicate_Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_outrightcancels', 'Prevent_Duplicate_Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_outrightcancels' AND PARAMETER_NAME = 'Prevent_Duplicate_Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_outrightcancels', 'Prevent_Duplicate_Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_outrightcancels' AND PARAMETER_NAME = 'to_tbl_Catalyst_Cass_Control_OutrightCancels_Arch_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_outrightcancels', 'to_tbl_Catalyst_Cass_Control_OutrightCancels_Arch_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_outrightcancels' AND PARAMETER_NAME = 'to_tbl_Catalyst_Cass_Control_OutrightCancels_Arch_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_outrightcancels', 'to_tbl_Catalyst_Cass_Control_OutrightCancels_Arch_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_outrightcancels' AND PARAMETER_NAME = 'to_tbl_Catalyst_Cass_Control_OutrightCancels_Arch_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_outrightcancels', 'to_tbl_Catalyst_Cass_Control_OutrightCancels_Arch_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: archive_tbl_catalyst_cass_control_wrongaccountnumb
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_wrongaccountnumb' AND PARAMETER_NAME = 'from_tbl_Catalyst_Cass_Control_WrongAccountNumber_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_wrongaccountnumb', 'from_tbl_Catalyst_Cass_Control_WrongAccountNumber_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_wrongaccountnumb' AND PARAMETER_NAME = 'from_tbl_Catalyst_Cass_Control_WrongAccountNumber_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_wrongaccountnumb', 'from_tbl_Catalyst_Cass_Control_WrongAccountNumber_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_wrongaccountnumb' AND PARAMETER_NAME = 'from_tbl_Catalyst_Cass_Control_WrongAccountNumber_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_wrongaccountnumb', 'from_tbl_Catalyst_Cass_Control_WrongAccountNumber_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_wrongaccountnumb' AND PARAMETER_NAME = 'Prevent_Duplicate_Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_wrongaccountnumb', 'Prevent_Duplicate_Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_wrongaccountnumb' AND PARAMETER_NAME = 'Prevent_Duplicate_Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_wrongaccountnumb', 'Prevent_Duplicate_Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_wrongaccountnumb' AND PARAMETER_NAME = 'Prevent_Duplicate_Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_wrongaccountnumb', 'Prevent_Duplicate_Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_wrongaccountnumb' AND PARAMETER_NAME = 'to_tbl_Catalyst_Cass_Control_WrongAccountNumber_Arch_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_wrongaccountnumb', 'to_tbl_Catalyst_Cass_Control_WrongAccountNumber_Arch_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_wrongaccountnumb' AND PARAMETER_NAME = 'to_tbl_Catalyst_Cass_Control_WrongAccountNumber_Arch_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_wrongaccountnumb', 'to_tbl_Catalyst_Cass_Control_WrongAccountNumber_Arch_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'archive_tbl_catalyst_cass_control_wrongaccountnumb' AND PARAMETER_NAME = 'to_tbl_Catalyst_Cass_Control_WrongAccountNumber_Arch_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'archive_tbl_catalyst_cass_control_wrongaccountnumb', 'to_tbl_Catalyst_Cass_Control_WrongAccountNumber_Arch_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_tbl_catalyst_cass_control_datechange
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'get_tbl_catalyst_cass_control_datechange' AND PARAMETER_NAME = 'from_tbl_Catalyst_Trade_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'get_tbl_catalyst_cass_control_datechange', 'from_tbl_Catalyst_Trade_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'get_tbl_catalyst_cass_control_datechange' AND PARAMETER_NAME = 'from_tbl_Catalyst_Trade_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'get_tbl_catalyst_cass_control_datechange', 'from_tbl_Catalyst_Trade_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'get_tbl_catalyst_cass_control_datechange' AND PARAMETER_NAME = 'from_tbl_Catalyst_Trade_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'get_tbl_catalyst_cass_control_datechange', 'from_tbl_Catalyst_Trade_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'get_tbl_catalyst_cass_control_datechange' AND PARAMETER_NAME = 'to_tbl_Catalyst_Cass_Control_DateChange_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'get_tbl_catalyst_cass_control_datechange', 'to_tbl_Catalyst_Cass_Control_DateChange_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'get_tbl_catalyst_cass_control_datechange' AND PARAMETER_NAME = 'to_tbl_Catalyst_Cass_Control_DateChange_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'get_tbl_catalyst_cass_control_datechange', 'to_tbl_Catalyst_Cass_Control_DateChange_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'get_tbl_catalyst_cass_control_datechange' AND PARAMETER_NAME = 'to_tbl_Catalyst_Cass_Control_DateChange_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'get_tbl_catalyst_cass_control_datechange', 'to_tbl_Catalyst_Cass_Control_DateChange_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_tbl_catalyst_cass_control_outrightcancels
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'get_tbl_catalyst_cass_control_outrightcancels' AND PARAMETER_NAME = 'from_tbl_Catalyst_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'get_tbl_catalyst_cass_control_outrightcancels', 'from_tbl_Catalyst_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'get_tbl_catalyst_cass_control_outrightcancels' AND PARAMETER_NAME = 'from_tbl_Catalyst_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'get_tbl_catalyst_cass_control_outrightcancels', 'from_tbl_Catalyst_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'get_tbl_catalyst_cass_control_outrightcancels' AND PARAMETER_NAME = 'from_tbl_Catalyst_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'get_tbl_catalyst_cass_control_outrightcancels', 'from_tbl_Catalyst_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'get_tbl_catalyst_cass_control_outrightcancels' AND PARAMETER_NAME = 'to_tbl_Catalyst_Cass_Control_OutrightCancels_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'get_tbl_catalyst_cass_control_outrightcancels', 'to_tbl_Catalyst_Cass_Control_OutrightCancels_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'get_tbl_catalyst_cass_control_outrightcancels' AND PARAMETER_NAME = 'to_tbl_Catalyst_Cass_Control_OutrightCancels_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'get_tbl_catalyst_cass_control_outrightcancels', 'to_tbl_Catalyst_Cass_Control_OutrightCancels_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'get_tbl_catalyst_cass_control_outrightcancels' AND PARAMETER_NAME = 'to_tbl_Catalyst_Cass_Control_OutrightCancels_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'get_tbl_catalyst_cass_control_outrightcancels', 'to_tbl_Catalyst_Cass_Control_OutrightCancels_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_tbl_catalyst_cass_control_wrongaccountnumber
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'get_tbl_catalyst_cass_control_wrongaccountnumber' AND PARAMETER_NAME = 'from_tbl_Catalyst_Trade_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'get_tbl_catalyst_cass_control_wrongaccountnumber', 'from_tbl_Catalyst_Trade_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'get_tbl_catalyst_cass_control_wrongaccountnumber' AND PARAMETER_NAME = 'from_tbl_Catalyst_Trade_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'get_tbl_catalyst_cass_control_wrongaccountnumber', 'from_tbl_Catalyst_Trade_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'get_tbl_catalyst_cass_control_wrongaccountnumber' AND PARAMETER_NAME = 'from_tbl_Catalyst_Trade_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'get_tbl_catalyst_cass_control_wrongaccountnumber', 'from_tbl_Catalyst_Trade_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'get_tbl_catalyst_cass_control_wrongaccountnumber' AND PARAMETER_NAME = 'to_tbl_Catalyst_Cass_Control_WrongAccountNumber_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'get_tbl_catalyst_cass_control_wrongaccountnumber', 'to_tbl_Catalyst_Cass_Control_WrongAccountNumber_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'get_tbl_catalyst_cass_control_wrongaccountnumber' AND PARAMETER_NAME = 'to_tbl_Catalyst_Cass_Control_WrongAccountNumber_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'get_tbl_catalyst_cass_control_wrongaccountnumber', 'to_tbl_Catalyst_Cass_Control_WrongAccountNumber_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME = 'get_tbl_catalyst_cass_control_wrongaccountnumber' AND PARAMETER_NAME = 'to_tbl_Catalyst_Cass_Control_WrongAccountNumber_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', 'get_tbl_catalyst_cass_control_wrongaccountnumber', 'to_tbl_Catalyst_Cass_Control_WrongAccountNumber_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_tbl_Catalyst_Cass_Control_DateChange0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', NULL, 'archive_tbl_Catalyst_Cass_Control_DateChange0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_tbl_Catalyst_Cass_Control_DateChange0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', NULL, 'archive_tbl_Catalyst_Cass_Control_DateChange0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_tbl_Catalyst_Cass_Control_OutrightCancels0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', NULL, 'archive_tbl_Catalyst_Cass_Control_OutrightCancels0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_tbl_Catalyst_Cass_Control_OutrightCancels0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', NULL, 'archive_tbl_Catalyst_Cass_Control_OutrightCancels0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_tbl_Catalyst_Cass_Control_WrongAccountNum0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', NULL, 'archive_tbl_Catalyst_Cass_Control_WrongAccountNum0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'archive_tbl_Catalyst_Cass_Control_WrongAccountNum0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', NULL, 'archive_tbl_Catalyst_Cass_Control_WrongAccountNum0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_tbl_Catalyst_Cass_Control_DateChange0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', NULL, 'Get_tbl_Catalyst_Cass_Control_DateChange0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_tbl_Catalyst_Cass_Control_DateChange0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', NULL, 'Get_tbl_Catalyst_Cass_Control_DateChange0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_tbl_Catalyst_Cass_Control_OutrightCancels0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', NULL, 'Get_tbl_Catalyst_Cass_Control_OutrightCancels0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_tbl_Catalyst_Cass_Control_OutrightCancels0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', NULL, 'Get_tbl_Catalyst_Cass_Control_OutrightCancels0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_tbl_Catalyst_Cass_Control_WrongAccountNumber0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', NULL, 'Get_tbl_Catalyst_Cass_Control_WrongAccountNumber0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_cass_control_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_tbl_Catalyst_Cass_Control_WrongAccountNumber0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_cass_control_etl', NULL, 'Get_tbl_Catalyst_Cass_Control_WrongAccountNumber0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 57 parameter row(s).
