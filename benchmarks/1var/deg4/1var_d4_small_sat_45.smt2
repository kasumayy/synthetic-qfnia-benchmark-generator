; expected = sat
; degree = 4
; size = small
; solution = [483, 272, -163, 452]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -9679257777 (* x x x x) (* -1044 (* x x x)) (* 275895 (* x x)) (* 17657716 x)) 399))
(check-sat)
