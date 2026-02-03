#!/bin/bash
javadoc -docletpath target/myproject-1.0-SNAPSHOT-jar-with-dependencies.jar -doclet com.project.Doclet "$@"
