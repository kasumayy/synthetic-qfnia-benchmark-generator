; expected = sat
; degree = 2
; size = tiny
; solution = [-38, -34]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1342 (* x x) (* 72 x)) 50))
(check-sat)
