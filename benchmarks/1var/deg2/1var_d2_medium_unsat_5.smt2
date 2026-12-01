; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 6431, 3*x - 10826]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 69622006 (* -51956 x) (* 9 (* x x))) (* -185 x)))
(check-sat)
