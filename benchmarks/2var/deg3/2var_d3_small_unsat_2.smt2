; expected = unsat
; degree = 3
; size = small
; factors = [3*y - 181, 3*x - 730, 3*y - 1340]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -177053729 (* -6570 (* y y)) (* 727620 x) (* 3330990 y) (* -13678 x y) (* 27 x (* y y))) (+ 471 (* 11 x y))))
(check-sat)
