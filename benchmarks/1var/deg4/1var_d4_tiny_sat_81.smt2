; expected = sat
; degree = 4
; size = tiny
; solution = [-4, 36, -49, -40]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -282197 (* x x x x) (* -75536 x) (* -1032 (* x x)) (* 57 (* x x x))) 43))
(check-sat)
