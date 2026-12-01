; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 317, 17*z - 261, 17*y - 107, 17*z - 838]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 7418695851 (* -1178671302 y) (* -633708677 z) (* -397848016 x) (* 9802591 (* z z)) (* -1557421 y (* z z)) (* -525691 x (* z z)) (* 33984377 x z) (* 63209502 x y) (* 100682687 y z) (* -5399387 x y z) (* 83521 x y (* z z))) (+ 9 (* 26 x))))
(check-sat)
