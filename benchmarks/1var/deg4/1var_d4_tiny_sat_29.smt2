; expected = sat
; degree = 4
; size = tiny
; solution = [-39, 44, -11, 7]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 132132 (* x x x x) (* -1 (* x x x)) (* -6479 x) (* -1813 (* x x))) 0))
(check-sat)
