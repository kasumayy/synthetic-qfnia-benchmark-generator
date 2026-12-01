; expected = unsat
; degree = 3
; size = medium
; factors = [7*z - 23251, 7*z - 15895, 7*x - 12753]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4713185447685 (* -624897 (* z z)) (* 2587022515 x) (* 3494602566 z) (* -1918154 x z) (* 343 x (* z z)) (* 3117 x y)) (* 3117 x y)))
(check-sat)
