  ****************************************************************
      * Author:BOGNALBAL,DEVAN,S.
      * Date:
      * Purpose:
      * Tectonics: cobc
      ****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. SWAPVALUES.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 A        PIC 99 VALUE 10.
       01 B        PIC 99 VALUE 5.
       01 TEMP     PIC 99.

       PROCEDURE DIVISION.


           MOVE A TO TEMP.
           MOVE B TO A.
           MOVE TEMP TO B.




           STOP RUN.
           END PROGRAM SWAPVALUES.
