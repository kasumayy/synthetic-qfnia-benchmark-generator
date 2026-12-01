; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 30699, 7*z - 16157, 7*y - 5723, 7*y - 14887]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 42258676193240643 (* -71558460000515 y) (* -18308518496793 z) (* -9635842644320 x) (* 24304183407 (* y y)) (* -10529757 z (* y y)) (* -5541851 x (* y y)) (* 4174716749 x z) (* 16316792730 x y) (* 31002613110 y z) (* -7069230 x y z) (* 2401 x z (* y y))) (+ (* 479 x) (* 2095 y))))
(check-sat)
