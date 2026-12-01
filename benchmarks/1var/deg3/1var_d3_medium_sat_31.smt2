; expected = sat
; degree = 3
; size = medium
; solution = [3434, 4032, 2839]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -39308476481 (* x x x) (* -10305 (* x x)) (* 35044848 x)) (+ -449 (* 2986 x))))
(check-sat)
