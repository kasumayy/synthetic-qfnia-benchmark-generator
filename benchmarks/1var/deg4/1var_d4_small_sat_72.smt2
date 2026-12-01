; expected = sat
; degree = 4
; size = small
; solution = [-175, -483, -322, -136]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3701518818 (* x x x x) (* 1116 (* x x x)) (* 429681 (* x x)) (* 67527763 x)) (+ 18 (* 177 x))))
(check-sat)
