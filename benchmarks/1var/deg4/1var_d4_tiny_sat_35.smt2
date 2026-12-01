; expected = sat
; degree = 4
; size = tiny
; solution = [-26, -29, -22, 41]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -680060 (* x x x x) (* -63921 x) (* -1193 (* x x)) (* 36 (* x x x))) (+ 48 (* 15 x))))
(check-sat)
