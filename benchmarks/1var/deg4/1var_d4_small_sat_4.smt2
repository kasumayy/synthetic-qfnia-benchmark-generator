; expected = sat
; degree = 4
; size = small
; solution = [-462, 277, -146, -274]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5119471765 (* x x x x) (* -46348078 x) (* -10270 (* x x)) (* 605 (* x x x))) (+ 131 (* 262 x))))
(check-sat)
