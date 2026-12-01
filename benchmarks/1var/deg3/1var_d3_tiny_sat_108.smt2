; expected = sat
; degree = 3
; size = tiny
; solution = [-18, 42, 45]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 34020 (* x x x) (* -69 (* x x)) (* 324 x)) 0))
(check-sat)
