; expected = sat
; degree = 4
; size = small
; solution = [339, -392, -250, -310]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -10298819570 (* x x x x) (* -70309780 x) (* -25708 (* x x)) (* 613 (* x x x))) 430))
(check-sat)
