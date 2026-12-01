; expected = sat
; degree = 3
; size = tiny
; solution = [-4, -13, 22]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1114 (* x x x) (* -274 x) (* -5 (* x x))) (+ 30 (* 48 x))))
(check-sat)
