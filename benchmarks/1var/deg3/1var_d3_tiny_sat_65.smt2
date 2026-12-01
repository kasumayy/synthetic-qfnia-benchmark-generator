; expected = sat
; degree = 3
; size = tiny
; solution = [-37, 17, -30]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -18830 (* x x x) (* -16 x) (* 50 (* x x))) (+ 40 (* 13 x))))
(check-sat)
