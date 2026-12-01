; expected = sat
; degree = 3
; size = medium
; solution = (4952, -428)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -235974880173060 (* -2 (* x x)) (* 1882 (* x x x)) (* 2858 (* y y)) (* 3023 y) (* 3593 x) (* 3989 (* y y y)) (* -403 y (* x x)) (* 1303 x y) (* 3881 x (* y y))) 0))
(check-sat)
