-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_catallocationsymbolsreportexport
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: export_to_csv
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catallocationsymbolsreportexport' AND DATAFLOW_NAME = 'export_to_csv' AND PARAMETER_NAME = 'Gigantic_CDS_query_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catallocationsymbolsreportexport', 'export_to_csv', 'Gigantic_CDS_query_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catallocationsymbolsreportexport' AND DATAFLOW_NAME = 'export_to_csv' AND PARAMETER_NAME = 'Gigantic_CDS_query_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catallocationsymbolsreportexport', 'export_to_csv', 'Gigantic_CDS_query_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catallocationsymbolsreportexport' AND DATAFLOW_NAME = 'export_to_csv' AND PARAMETER_NAME = 'Gigantic_CDS_query_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catallocationsymbolsreportexport', 'export_to_csv', 'Gigantic_CDS_query_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catallocationsymbolsreportexport' AND DATAFLOW_NAME = 'export_to_csv' AND PARAMETER_NAME = 'CSV_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catallocationsymbolsreportexport', 'export_to_csv', 'CSV_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catallocationsymbolsreportexport' AND DATAFLOW_NAME = 'export_to_csv' AND PARAMETER_NAME = 'CSV_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catallocationsymbolsreportexport', 'export_to_csv', 'CSV_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catallocationsymbolsreportexport' AND DATAFLOW_NAME = 'export_to_csv' AND PARAMETER_NAME = 'CSV_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catallocationsymbolsreportexport', 'export_to_csv', 'CSV_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catallocationsymbolsreportexport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Export_to_CSV0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catallocationsymbolsreportexport', NULL, 'Export_to_CSV0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catallocationsymbolsreportexport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Export_to_CSV0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catallocationsymbolsreportexport', NULL, 'Export_to_CSV0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
