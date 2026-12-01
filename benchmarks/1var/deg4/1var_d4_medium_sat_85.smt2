; expected = sat
; degree = 4
; size = medium
; solution = [4033, -3375, -4843, 3165]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 208636449080625 (* x x x x) (* -12754000740 x) (* -30043594 (* x x)) (* 1020 (* x x x))) 0))
(check-sat)
