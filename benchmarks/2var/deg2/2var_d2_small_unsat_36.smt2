; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 3420, 31*y - 12309]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 42096834 (* -381545 x) (* -106020 y) (* 961 x y)) (+ 54 (* 34 x))))
(check-sat)
