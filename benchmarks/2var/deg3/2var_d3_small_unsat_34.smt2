; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 5009, 17*x - 5408, 17*x - 3437]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -93103765664 (* -784745976 (* x x)) (* -100095150 (* y y)) (* 614125 (* y y y)) (* 13481272 (* x x x)) (* 5345811585 y) (* 14968272438 x) (* -560532840 x y) (* 5158650 x (* y y)) (* 14444220 y (* x x))) 0))
(check-sat)
