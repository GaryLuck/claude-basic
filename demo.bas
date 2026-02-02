10 PRINT "==================================="
20 PRINT "  BASIC Interpreter Demo"
30 PRINT "==================================="
40 PRINT ""
50 PRINT "1. Variable Assignment"
60 LET A = 5
70 LET B = 10
80 PRINT "   A =", A, "  B =", B
90 PRINT ""
100 PRINT "2. Arithmetic Operations"
110 LET C = A + B
120 LET D = B - A
130 LET E = A * B
140 LET F = B / A
150 PRINT "   A + B =", C
160 PRINT "   B - A =", D
170 PRINT "   A * B =", E
180 PRINT "   B / A =", F
190 PRINT ""
200 PRINT "3. Expressions with Precedence"
210 LET G = (A + B) * 2
220 LET H = A + B * 2
230 PRINT "   (A+B)*2 =", G
240 PRINT "   A+B*2 =", H
250 PRINT ""
260 PRINT "4. Conditionals"
270 IF A < B PRINT "   A is less than B"
280 IF A = 5 PRINT "   A equals 5"
290 IF B >= 10 PRINT "   B is >= 10"
300 PRINT ""
310 PRINT "5. Arrays"
320 DIM X[5]
330 LET I = 0
340 LET X[I] = I * 10
350 LET I = I + 1
360 IF I < 5 GOTO 340
370 PRINT "   Array X:"
380 LET I = 0
390 PRINT "   X[", I, "] =", X[I]
400 LET I = I + 1
410 IF I < 5 GOTO 390
420 PRINT ""
430 PRINT "6. Loops"
440 PRINT "   Countdown:"
450 LET N = 3
460 PRINT "   ", N
470 LET N = N - 1
480 IF N > 0 GOTO 460
490 PRINT "   Liftoff!"
500 PRINT ""
510 PRINT "==================================="
520 PRINT "  Demo Complete!"
530 PRINT "==================================="
540 END
