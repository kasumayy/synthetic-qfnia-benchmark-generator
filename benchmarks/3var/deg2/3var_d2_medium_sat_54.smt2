; expected = sat
; degree = 2
; size = medium
; solution = (2571, 1338, 931)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -32375434814 (* 469 (* x x)) (* 698 x) (* 2258 (* z z)) (* 3475 (* y y)) (* 6193 y) (* 6318 z) (* 1990 x z) (* 2195 y z) (* 3950 x y)) (+ (* 1461 z) (* 2274 y))))
(check-sat)
