; expected = sat
; degree = 4
; size = tiny
; solution = [43, -2, 28, 34]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -81824 (* x x x x) (* -33700 x) (* -103 (* x x x)) (* 3408 (* x x))) 48))
(check-sat)
