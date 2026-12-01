; expected = unsat
; degree = 2
; size = tiny
; factors = [31*y - 387, 31*x - 761]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 294554 (* -23591 y) (* -11997 x) (* 961 x y)) 47))
(check-sat)
