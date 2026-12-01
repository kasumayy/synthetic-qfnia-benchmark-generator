; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 3073, 17*y - 5833]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 17924809 (* -99161 x) (* -52241 y) (* 289 x y)) 0))
(check-sat)
