; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 463, 7*y - 2521, 7*z - 1124]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1311958218 (* 3642884 y) (* 8170561 z) (* 19835228 x) (* -123529 x z) (* -54797 x y) (* -22687 y z) (* 343 x y z)) (+ 434 (* 279 x y))))
(check-sat)
