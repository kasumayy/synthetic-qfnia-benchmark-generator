; expected = unsat
; degree = 4
; size = small
; factors = [7*y - 743, 7*x - 1086, 7*x - 1471, 7*y - 703]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 834423711902 (* -16169955778 y) (* -9349166737 x) (* 25594121 (* x x)) (* 78277794 (* y y)) (* -877051 x (* y y)) (* -495978 y (* x x)) (* 2401 (* x x) (* y y)) (* 181173678 x y)) (+ 428 (* -46 y) (* 34 x))))
(check-sat)
