; expected = sat
; degree = 3
; size = medium
; solution = [3696, 3023, 4290]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -47932204599 (* x x x) (* -11009 (* x x)) (* 39997518 x)) -279))
(check-sat)
