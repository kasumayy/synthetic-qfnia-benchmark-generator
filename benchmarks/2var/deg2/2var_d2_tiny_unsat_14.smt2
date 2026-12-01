; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 1183, 31*y - 799]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 945217 (* -36628 y) (* -24763 x) (* 961 x y)) (+ (* 6 x) (* 45 y))))
(check-sat)
