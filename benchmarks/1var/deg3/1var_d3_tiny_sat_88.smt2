; expected = sat
; degree = 3
; size = tiny
; solution = [48, 34, 26]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -42403 (* x x x) (* -108 (* x x)) (* 3774 x)) (+ 29 (* 10 x))))
(check-sat)
