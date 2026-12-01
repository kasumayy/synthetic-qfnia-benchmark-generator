; expected = unsat
; degree = 2
; size = medium
; factors = [7*y - 18695, 7*x - 17307]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 323554387 (* -130865 x) (* -121149 y) (* 49 x y)) 22))
(check-sat)
