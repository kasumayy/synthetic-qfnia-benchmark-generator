; expected = unsat
; degree = 2
; size = tiny
; factors = [31*y - 1370, 31*x - 207]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 283590 (* -42470 x) (* -6417 y) (* 969 x y)) (* 8 x y)))
(check-sat)
