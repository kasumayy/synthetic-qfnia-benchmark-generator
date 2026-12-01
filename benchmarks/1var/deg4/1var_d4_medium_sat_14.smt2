; expected = sat
; degree = 4
; size = medium
; solution = [1732, -679, -4003, 2945]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 13864000050308 (* x x x x) (* -14078937 (* x x)) (* 5 (* x x x)) (* 11169407319 x)) (+ 2928 (* 1688 x))))
(check-sat)
