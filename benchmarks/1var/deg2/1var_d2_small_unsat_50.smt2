; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 571, 3*x - 1243]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 710239 (* -5442 x) (* 9 (* x x))) 486))
(check-sat)
