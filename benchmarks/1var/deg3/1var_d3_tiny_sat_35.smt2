; expected = sat
; degree = 3
; size = tiny
; solution = [-29, -30, 21]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -18223 (* x x x) (* -349 x) (* 38 (* x x))) (+ 47 (* 20 x))))
(check-sat)
