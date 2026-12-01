; expected = unsat
; degree = 2
; size = tiny
; factors = [5*y - 46, 5*x - 163]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 7511 (* -815 y) (* -230 x) (* 25 x y)) 13))
(check-sat)
