; expected = unsat
; degree = 1
; size = tiny
; factors = [31*x - 1004]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1004 (* 62 z) (* 139 x) (* 236 y)) (+ (* 15 x) (* 50 y))))
(check-sat)
