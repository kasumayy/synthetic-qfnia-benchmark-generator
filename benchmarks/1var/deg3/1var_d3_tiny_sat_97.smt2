; expected = sat
; degree = 3
; size = tiny
; solution = [-26, -42, 50]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -54584 (* x x x) (* -2308 x) (* 18 (* x x))) 16))
(check-sat)
