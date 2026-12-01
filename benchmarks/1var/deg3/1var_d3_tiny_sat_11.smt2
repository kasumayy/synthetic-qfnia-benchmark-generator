; expected = sat
; degree = 3
; size = tiny
; solution = [22, -28, -23]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -14168 (* x x x) (* -478 x) (* 29 (* x x))) 0))
(check-sat)
