; expected = sat
; degree = 4
; size = tiny
; solution = [38, -15, -30, -15]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -256500 (* x x x x) (* -36000 x) (* -1155 (* x x)) (* 22 (* x x x))) 0))
(check-sat)
