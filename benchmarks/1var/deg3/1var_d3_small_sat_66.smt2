; expected = sat
; degree = 3
; size = small
; solution = [-239, -267, -408]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 26035720 (* x x x) (* 914 (* x x)) (* 270240 x)) (+ 16 (* -21 x))))
(check-sat)
