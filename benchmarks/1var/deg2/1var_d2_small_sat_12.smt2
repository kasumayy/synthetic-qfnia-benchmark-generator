; expected = sat
; degree = 2
; size = small
; solution = [427, 328]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 140056 (* x x) (* -755 x)) 0))
(check-sat)
