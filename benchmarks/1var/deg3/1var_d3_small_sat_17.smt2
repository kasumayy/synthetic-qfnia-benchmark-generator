; expected = sat
; degree = 3
; size = small
; solution = [91, 317, 371]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -10702237 (* x x x) (* -779 (* x x)) (* 180215 x)) 0))
(check-sat)
