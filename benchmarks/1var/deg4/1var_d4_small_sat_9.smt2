; expected = sat
; degree = 4
; size = small
; solution = [98, 349, -195, 464]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3094596812 (* x x x x) (* -716 (* x x x)) (* 63965 (* x x)) (* 31244222 x)) 148))
(check-sat)
