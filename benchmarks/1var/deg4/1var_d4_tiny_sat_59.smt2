; expected = sat
; degree = 4
; size = tiny
; solution = [-29, -29, 48, 31]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1251441 (* x x x x) (* -2253 (* x x)) (* -21 (* x x x)) (* 19910 x)) (+ 33 (* 45 x))))
(check-sat)
