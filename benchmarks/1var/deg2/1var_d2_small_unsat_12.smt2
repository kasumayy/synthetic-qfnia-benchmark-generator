; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 13734, 31*x - 12427]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 170672913 (* -810577 x) (* 961 (* x x))) (+ 495 (* 414 x))))
(check-sat)
