; expected = unsat
; degree = 3
; size = medium
; factors = [17*y - 81267, 17*x - 50447, 17*y - 65956]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -270398253274644 (* -14579183 (* y y)) (* 91120787850 x) (* 126258297577 y) (* -42547447 x y) (* 4913 x (* y y))) (* 1566 x)))
(check-sat)
