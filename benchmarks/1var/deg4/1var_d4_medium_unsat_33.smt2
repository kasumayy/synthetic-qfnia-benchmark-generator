; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 30227, 17*x - 38435, 17*x - 82343, 17*x - 44327]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4240498918241145413 (* -6762252416631332 x) (* -959666116 (* x x x)) (* 83521 (* x x x x)) (* 3904161240894 (* x x))) (+ 1468 (* 4112 x))))
(check-sat)
