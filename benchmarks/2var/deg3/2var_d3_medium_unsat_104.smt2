; expected = unsat
; degree = 3
; size = medium
; factors = [17*y - 70740, 17*y - 70494, 17*x - 32920]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -164163663830531 (* -9513880 (* y y)) (* 79040196612 y) (* 84774674064 x) (* -40816626 x y) (* 4913 x (* y y))) (+ 4669 (* -456 x) (* 852 y))))
(check-sat)
