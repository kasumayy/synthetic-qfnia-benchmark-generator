; expected = sat
; degree = 4
; size = tiny
; solution = [47, 23, -41, 27]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1196667 (* x x x x) (* -1006 (* x x)) (* -56 (* x x x)) (* 92624 x)) 0))
(check-sat)
