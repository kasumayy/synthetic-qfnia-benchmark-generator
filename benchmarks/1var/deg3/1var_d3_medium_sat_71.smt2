; expected = sat
; degree = 3
; size = medium
; solution = [-934, -4425, -1961]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 8104714950 (* x x x) (* 7320 (* x x)) (* 14641949 x)) 0))
(check-sat)
