; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 3329, 7*x - 472, 7*x - 421, 7*x - 1123]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 742878254840 (* -29561817745 x) (* -1833335 (* x x x)) (* 2401 (* x x x x)) (* 387727935 (* x x))) (+ 336 (* 240 x))))
(check-sat)
