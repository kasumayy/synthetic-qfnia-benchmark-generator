; expected = sat
; degree = 4
; size = small
; solution = [-478, 166, 247, -400]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7839582400 (* x x x x) (* -42965844 x) (* -130412 (* x x)) (* 465 (* x x x))) 0))
(check-sat)
