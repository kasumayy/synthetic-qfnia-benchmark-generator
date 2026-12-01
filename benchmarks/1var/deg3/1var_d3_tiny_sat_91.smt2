; expected = sat
; degree = 3
; size = tiny
; solution = [-27, -35, -15]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 14175 (* x x x) (* 77 (* x x)) (* 1875 x)) 0))
(check-sat)
