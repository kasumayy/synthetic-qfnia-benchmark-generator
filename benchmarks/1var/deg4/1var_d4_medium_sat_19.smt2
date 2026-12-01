; expected = sat
; degree = 4
; size = medium
; solution = [-2152, 1453, 764, -2514]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 6005739815569 (* x x x x) (* -6814564504 x) (* -3824302 (* x x)) (* 2449 (* x x x))) 3793))
(check-sat)
