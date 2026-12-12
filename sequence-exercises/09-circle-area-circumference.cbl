       IDENTIFICATION DIVISION.
       PROGRAM-ID. CIRCLE.
       //BOGNALBAL,DEVAN,S.


       DATA DIVISION.
       WORKING-STORAGE SECTION.

       01 DIAMETER        PIC 9(2)V99.

       01 RADIUS          PIC 9(5)V99.

       01 NEW-AREA        PIC Z(5)9.99.

       01 CIRCUMFERENCE   PIC Z(5)9.99.
       01 PI           PIC 9V99999 VALUE 3.14159.

       PROCEDURE DIVISION.
           DISPLAY "ENTER DIAMETER: ".
           ACCEPT DIAMETER.

           COMPUTE RADIUS = DIAMETER / 2.

           COMPUTE NEW-AREA =
               PI * RADIUS * RADIUS.

           COMPUTE CIRCUMFERENCE =
               PI * DIAMETER.

           DISPLAY "DIAMETER = " DIAMETER.
           DISPLAY "AREA = " NEW-AREA.
           DISPLAY "CIRCUMFERENCE = " CIRCUMFERENCE.

           STOP RUN.
