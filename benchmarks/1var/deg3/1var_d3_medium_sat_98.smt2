; expected = sat
; degree = 3
; size = medium
; solution = [-4537, -506, 2439]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5599265958 (* x x x) (* -10004155 x) (* 2604 (* x x))) 0))
(check-sat)
