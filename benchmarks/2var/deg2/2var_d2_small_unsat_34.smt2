; expected = unsat
; degree = 2
; size = small
; factors = [7*y - 2039, 7*x - 2707]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 5519738 (* -18949 y) (* -14273 x) (* 49 x y)) 165))
(check-sat)
