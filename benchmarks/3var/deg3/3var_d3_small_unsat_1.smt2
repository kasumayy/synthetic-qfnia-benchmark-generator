; expected = unsat
; degree = 3
; size = small
; factors = [31*y - 8471, 31*x - 2797, 31*z - 8021]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -190044656759 (* 695476847 y) (* 734494997 z) (* 2106322844 x) (* -8140631 x z) (* -7708181 x y) (* -2687917 y z) (* 29791 x y z)) (+ 368 (* 223 x))))
(check-sat)
