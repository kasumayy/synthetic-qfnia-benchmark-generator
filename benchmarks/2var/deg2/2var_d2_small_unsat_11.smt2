; expected = unsat
; degree = 2
; size = small
; factors = [31*y - 8304, 31*x - 13815]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 114719760 (* -428175 y) (* -257297 x) (* 961 x y)) (+ (* 90 y) (* 127 x))))
(check-sat)
