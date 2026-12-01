; expected = unsat
; degree = 4
; size = tiny
; factors = [17*y - 655, 17*z - 777, 17*z - 531, 17*x - 624]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 168632558640 (* -9088297904 z) (* -4594156245 x) (* -4376722886 y) (* 118120080 (* z z)) (* -3218015 x (* z z)) (* -3065712 y (* z z)) (* 119237643 x y) (* 235879488 y z) (* 247597860 x z) (* -6426204 x y z) (* 83521 x y (* z z))) (+ (* 10 y) (* 16 z))))
(check-sat)
