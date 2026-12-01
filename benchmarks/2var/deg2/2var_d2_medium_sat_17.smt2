; expected = sat
; degree = 2
; size = medium
; solution = (4296, 1175)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -85056348381 (* 1276 y) (* 3433 (* y y)) (* 3841 (* x x)) (* 7451 x) (* 1864 x y)) (* 3251 x)))
(check-sat)
