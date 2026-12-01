; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 2237, 7*x - 1346, 7*y - 755, 7*y - 902]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2050522472020 (* -34924611807 y) (* -17080411810 x) (* 33369490 (* x x)) (* 147539098 (* y y)) (* -1228969 x (* y y)) (* -568351 y (* x x)) (* 2401 (* x x) (* y y)) (* 290914519 x y)) (* 391 y)))
(check-sat)
