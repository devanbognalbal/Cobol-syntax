       IDENTIFICATION DIVISION.
       PROGRAM-ID. SQUARECUBE.

       //BOGNALBAL,DEVAN,S.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 NUM       PIC 9(2)V99.
       01 SQUARE    PIC Z(8)9.99.
       01 CUBE      PIC Z(8)9.99.



       PROCEDURE DIVISION.

           DISPLAY "ENTER A NUMBER: ".
           ACCEPT NUM.

           COMPUTE SQUARE = NUM * NUM.
           COMPUTE CUBE = NUM* NUM* NUM.

           DISPLAY "NUMBER = " NUM.
           DISPLAY "SQUARE = " SQUARE.
           DISPLAY "CUBE = " CUBE.

           STOP RUN.
