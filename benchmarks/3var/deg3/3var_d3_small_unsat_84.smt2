; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 5027, 17*x - 5966, 17*x - 7253]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -217525317746 (* -759325536 (* x x)) (* -337478016 (* z z)) (* -21092376 (* y y)) (* 39304 (* y y y)) (* 2515456 (* z z z)) (* 8489664 (* x x x)) (* 3730592574 y) (* 14922370296 z) (* 22383555444 x) (* -1012434048 x z) (* -253108512 x y) (* -168739008 y z) (* 471648 z (* y y)) (* 707472 x (* y y)) (* 1886592 y (* z z)) (* 4244832 y (* x x)) (* 11319552 x (* z z)) (* 16979328 z (* x x)) (* 5659776 x y z)) 0))
(check-sat)
