; expected = sat
; degree = 4
; size = tiny
; solution = [-26, -42, 37, -10]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -404000 (* x x x x) (* -54606 x) (* -1114 (* x x)) (* 41 (* x x x))) (+ 40 (* 38 x))))
(check-sat)
