#!/bin/bash

EXPECTED="The element with atomic number 1 is Hydrogen (H). It's a nonmetal, with a mass of 1.008 amu. Hydrogen has a melting point of -259.1 celsius and a boiling point of -252.9 celsius."

if [[ "$(./element.sh 1)" == "$EXPECTED" ]] &&
   [[ "$(./element.sh H)" == "$EXPECTED" ]] &&
   [[ "$(./element.sh Hydrogen)" == "$EXPECTED" ]] &&
   [[ "$(./element.sh 999)" == "I could not find that element in the database." ]] &&
   [[ "$(./element.sh)" == "Please provide an element as an argument." ]]
then
  echo "All tests passed!"
else
  echo "Some tests failed."
  exit 1
fi
