; expected = sat
; degree = 3
; size = tiny
; solution = [-37, -5, 18]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3330 (* x x x) (* -571 x) (* 24 (* x x))) 0))
(check-sat)
