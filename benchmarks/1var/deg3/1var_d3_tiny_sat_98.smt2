; expected = sat
; degree = 3
; size = tiny
; solution = [39, 22, -6]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5162 (* x x x) (* -55 (* x x)) (* 541 x)) (+ 14 (* 49 x))))
(check-sat)
