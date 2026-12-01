; expected = sat
; degree = 3
; size = medium
; solution = [918, 3009, 1810]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4999691189 (* x x x) (* -5737 (* x x)) (* 9870682 x)) (+ 3031 (* 550 x))))
(check-sat)
