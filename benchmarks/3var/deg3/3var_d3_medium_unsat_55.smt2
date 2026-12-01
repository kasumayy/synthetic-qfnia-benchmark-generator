; expected = unsat
; degree = 3
; size = medium
; factors = [17*y - 32848, 17*x - 22058, 17*z - 46022]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -33345754809628 (* 12317540128 z) (* 17257605692 y) (* 25699421152 x) (* -13300358 x y) (* -9493072 x z) (* -6374762 y z) (* 4913 x y z)) 420))
(check-sat)
