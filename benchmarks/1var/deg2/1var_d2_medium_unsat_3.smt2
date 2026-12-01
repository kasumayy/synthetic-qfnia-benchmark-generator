; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 146412, 31*x - 140376]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 20552734112 (* -8885762 x) (* 961 (* x x))) (+ 3200 (* 4666 x))))
(check-sat)
