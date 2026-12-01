; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 1399, 3*x - 166, 3*y - 1103]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -256153812 (* -9927 (* x x)) (* 696702 y) (* 5178585 x) (* -13993 x y) (* 27 y (* x x))) (+ 290 (* 92 x y))))
(check-sat)
