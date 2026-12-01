; expected = unsat
; degree = 3
; size = small
; factors = [3*y - 1195, 3*x - 1457, 3*y - 1024]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1782901479 (* -13113 (* y y)) (* 3671040 x) (* 9699249 y) (* -19686 x y) (* 27 x (* y y))) (+ 281 (* 285 x y))))
(check-sat)
