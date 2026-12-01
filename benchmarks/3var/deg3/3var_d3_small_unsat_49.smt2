; expected = unsat
; degree = 3
; size = small
; factors = [3*y - 160, 3*x - 307, 3*z - 338]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -16602326 (* 147360 z) (* 162720 x) (* 311298 y) (* -3042 x y) (* -2763 y z) (* -1440 x z) (* 27 x y z)) (+ 234 (* 480 x))))
(check-sat)
