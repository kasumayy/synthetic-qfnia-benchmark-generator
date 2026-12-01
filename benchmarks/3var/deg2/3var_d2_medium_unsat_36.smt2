; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 14929, 3*x - 1897]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 28321282 (* -302868 z) (* -201912 y) (* -100956 x) (* 36 (* x x)) (* 144 (* y y)) (* 324 (* z z)) (* 144 x y) (* 216 x z) (* 432 y z)) 969))
(check-sat)
