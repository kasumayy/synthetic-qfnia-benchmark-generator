; expected = unsat
; degree = 2
; size = tiny
; factors = [31*y - 676, 31*x - 689]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 465764 (* -21347 y) (* -20910 x) (* 961 x y)) (+ (* 12 y) (* 46 x))))
(check-sat)
