set OCP=%CLASSPATH%
set lib=lib
set CLASSPATH=.
set CLASSPATH=%CLASSPATH%;%lib%\*
java -Xms1024m -Xmx8g -classpath %CLASSPATH% gov.nih.nci.evs.restapi.util.NCItBasicStatBatchSubmitter ThesaurusInferred_forTS.owl
set CLASSPATH=%OCP%
