; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 39052, 17*y - 9526, 17*y - 21295]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7921939150960 (* -11286028 (* y y)) (* 3448554890 x) (* 20461568764 y) (* -8902869 x y) (* 4913 x (* y y))) (+ -120 (* 4400 x y))))
(check-sat)
