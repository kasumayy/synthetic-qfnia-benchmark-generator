; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 513, 17*y - 50, 17*x - 519, 17*z - 218]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 2902092300 (* -986711382 y) (* -226309950 z) (* -191229600 x) (* 3150100 (* x x)) (* -1071034 y (* x x)) (* -245650 z (* x x)) (* 14912400 x z) (* 65018064 x y) (* 76945384 y z) (* -5070216 x y z) (* 83521 y z (* x x))) (* y z)))
(check-sat)
