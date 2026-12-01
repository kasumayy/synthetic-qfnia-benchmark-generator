; expected = sat
; degree = 4
; size = small
; solution = [165, -459, -202, -482]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7373862094 (* x x x x) (* -23177521 x) (* 978 (* x x x)) (* 222725 (* x x))) (+ 446 (* 203 x))))
(check-sat)
