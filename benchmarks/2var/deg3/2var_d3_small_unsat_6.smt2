; expected = unsat
; degree = 3
; size = small
; factors = [3*y - 464, 3*x - 1091, 3*y - 895]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -453069992 (* -9819 (* y y)) (* 1245810 x) (* 4448007 y) (* -12231 x y) (* 27 x (* y y))) (+ 488 (* -30 x))))
(check-sat)
