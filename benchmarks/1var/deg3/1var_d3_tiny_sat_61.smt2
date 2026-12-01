; expected = sat
; degree = 3
; size = tiny
; solution = [-38, 38, 34]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 49096 (* x x x) (* -1444 x) (* -34 (* x x))) 0))
(check-sat)
