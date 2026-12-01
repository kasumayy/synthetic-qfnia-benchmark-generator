; expected = sat
; degree = 4
; size = medium
; solution = [-2927, 1534, 3893, -2508]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 43838937305592 (* x x x x) (* -7382081162 x) (* -16182967 (* x x)) (* 8 (* x x x))) 0))
(check-sat)
