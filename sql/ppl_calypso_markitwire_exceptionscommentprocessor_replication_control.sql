-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_calypso_markitwire_exceptionscommentprocessor
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: capture_latest_data_tagger_comments
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptionscommentprocessor' AND DATAFLOW_NAME = 'capture_latest_data_tagger_comments' AND PARAMETER_NAME = 'from_tbl_DataTagger_Tags_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptionscommentprocessor', 'capture_latest_data_tagger_comments', 'from_tbl_DataTagger_Tags_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptionscommentprocessor' AND DATAFLOW_NAME = 'capture_latest_data_tagger_comments' AND PARAMETER_NAME = 'from_tbl_DataTagger_Tags_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptionscommentprocessor', 'capture_latest_data_tagger_comments', 'from_tbl_DataTagger_Tags_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptionscommentprocessor' AND DATAFLOW_NAME = 'capture_latest_data_tagger_comments' AND PARAMETER_NAME = 'from_tbl_DataTagger_Tags_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptionscommentprocessor', 'capture_latest_data_tagger_comments', 'from_tbl_DataTagger_Tags_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptionscommentprocessor' AND DATAFLOW_NAME = 'capture_latest_data_tagger_comments' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_DataTagger_Comments_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptionscommentprocessor', 'capture_latest_data_tagger_comments', 'to_tbl_Calypso_MarkitWire_Exceptions_DataTagger_Comments_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptionscommentprocessor' AND DATAFLOW_NAME = 'capture_latest_data_tagger_comments' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_DataTagger_Comments_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptionscommentprocessor', 'capture_latest_data_tagger_comments', 'to_tbl_Calypso_MarkitWire_Exceptions_DataTagger_Comments_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptionscommentprocessor' AND DATAFLOW_NAME = 'capture_latest_data_tagger_comments' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_DataTagger_Comments_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptionscommentprocessor', 'capture_latest_data_tagger_comments', 'to_tbl_Calypso_MarkitWire_Exceptions_DataTagger_Comments_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptionscommentprocessor' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Capture_latest_data_tagger_comments0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptionscommentprocessor', NULL, 'Capture_latest_data_tagger_comments0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptionscommentprocessor' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Capture_latest_data_tagger_comments0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptionscommentprocessor', NULL, 'Capture_latest_data_tagger_comments0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
