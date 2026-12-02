      * Zed COBOL extension test file.
      * Check: outline panel, breadcrumbs, highlights.
      * Manual: type a snippet prefix (perform, evaluate, move...)
      * on a blank line at the end of the file, then press Tab.
      * Manual: type ( " ' to test auto-closing brackets.
       IDENTIFICATION DIVISION.
       PROGRAM-ID. HelloWorld.
       AUTHOR. Will Walker.

       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. Linux.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01  GREETING          PIC X(20) VALUE 'HELLO, WORLD!'.
       01  COUNTER           PIC 9(2) VALUE 10.
       01  TOTAL-AMOUNT      PIC 9(5) VALUE 0.
       01  WS-NAME           PIC X(30) VALUE "ZED".

       PROCEDURE DIVISION.
       COUNT-DOWN.
           PERFORM VARYING COUNTER FROM 10 BY -1 UNTIL COUNTER = 0
               DISPLAY "Counter: " COUNTER
           END-PERFORM.

       SHOW-NAME.
           MOVE WS-NAME TO GREETING.
           DISPLAY GREETING.

       BEGIN.
           DISPLAY GREETING.
           PERFORM COUNT-DOWN.
           PERFORM SHOW-NAME.
           STOP RUN.

       SNIPPET-PLAYGROUND.
