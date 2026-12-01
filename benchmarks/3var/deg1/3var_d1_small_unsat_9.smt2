; expected = unsat
; degree = 1
; size = small
; factors = [31*x - 3857]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3662 (* 155 z) (* 186 y) (* 800 x)) (+ 195 (* 366 x))))
(check-sat)
