; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 545, 3*x - 923, 3*x - 490]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -246487150 (* -1127808 (* z z)) (* -158598 (* y y)) (* -70488 (* x x)) (* 216 (* x x x)) (* 729 (* y y y)) (* 13824 (* z z z)) (* 7334130 x) (* 11001364 y) (* 29336520 z) (* -845856 y z) (* -563904 x z) (* -211464 x y) (* 972 y (* x x)) (* 1458 x (* y y)) (* 2592 z (* x x)) (* 5832 z (* y y)) (* 10368 x (* z z)) (* 15552 y (* z z)) (* 7776 x y z)) (* 169 y)))
(check-sat)
