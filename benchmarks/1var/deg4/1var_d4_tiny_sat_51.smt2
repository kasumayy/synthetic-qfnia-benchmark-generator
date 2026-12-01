; expected = sat
; degree = 4
; size = tiny
; solution = [19, -30, -47, -40]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1071600 (* x x x x) (* -28910 x) (* 98 (* x x x)) (* 2267 (* x x))) 0))
(check-sat)
