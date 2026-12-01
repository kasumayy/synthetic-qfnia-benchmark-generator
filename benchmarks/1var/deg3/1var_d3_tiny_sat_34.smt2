; expected = sat
; degree = 3
; size = tiny
; solution = [31, -48, -42]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -62469 (* x x x) (* -774 x) (* 59 (* x x))) 27))
(check-sat)
