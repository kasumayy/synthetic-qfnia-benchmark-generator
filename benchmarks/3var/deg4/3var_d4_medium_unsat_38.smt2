; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 42351, 31*x - 100901, 31*x - 105058, 31*y - 101526]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 45579078920454809508 (* -60815478396670302 x) (* -13917138925340298 y) (* -3024561066 (* x x x)) (* 24226734138660 (* x x)) (* -7397403210 y (* x x)) (* 923521 y (* x x x)) (* 18569428822552 x y)) (* 3365 x y)))
(check-sat)
