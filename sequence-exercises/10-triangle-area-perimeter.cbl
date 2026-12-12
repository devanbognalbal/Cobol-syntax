       IDENTIFICATION DIVISION.
       PROGRAM-ID. TRIANGLE.
       //BOGNALBAL,DEVAN,S.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 BASE-VALUE   PIC 9(5)V99.
       01 HEIGHT       PIC 9(5)V99.
       01 SIDE1        PIC 9(5)V99.
       01 SIDE2        PIC 9(5)V99.
       01 SIDE3        PIC 9(5)V99.
       01 NEW-AREA         PIC Z(5)9.99.
       01 PERIMETER    PIC Z(5)9.99.

       PROCEDURE DIVISION.
           DISPLAY "ENTER BASE: ".
           ACCEPT BASE-VALUE.

           DISPLAY "ENTER HEIGHT: ".
           ACCEPT HEIGHT.

           DISPLAY "ENTER SIDE 1: ".
           ACCEPT SIDE1.

           DISPLAY "ENTER SIDE 2: ".
           ACCEPT SIDE2.

           DISPLAY "ENTER SIDE 3: ".
           ACCEPT SIDE3.

           COMPUTE NEW-AREA =
               0.5 * BASE-VALUE * HEIGHT.

           COMPUTE PERIMETER =
               SIDE1 + SIDE2 + SIDE3.

           DISPLAY "AREA = " NEW-AREA.
           DISPLAY "PERIMETER = " PERIMETER.

           STOP RUN.
           END PROGRAM TRIANGLE.
