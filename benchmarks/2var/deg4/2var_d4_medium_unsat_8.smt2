; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 9152, 17*y - 17036, 17*y - 25048, 17*y - 70315]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 274602621269616316 (* -526784737985792 y) (* -510079169753440 x) (* -44963776 (* y y y)) (* 297287262272 (* y y)) (* -552216287 x (* y y)) (* 83521 x (* y y y)) (* 978511860332 x y)) -324))
(check-sat)
