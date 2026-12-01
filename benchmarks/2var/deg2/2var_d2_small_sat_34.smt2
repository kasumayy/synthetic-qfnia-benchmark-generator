; expected = sat
; degree = 2
; size = small
; solution = (368, 160)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -27060228 (* 125 (* x x)) (* 261 x) (* 289 (* y y)) (* 296 y) (* 203 x y)) (+ 300 (* 159 x y))))
(check-sat)
