; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1137, 5*x - 2301, 5*x - 1128, 5*x - 749]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2210385387025 (* -39076733549 x) (* -664375 (* x x x)) (* 625 (* x x x x)) (* 247855875 (* x x))) (+ 361 (* 376 x))))
(check-sat)
