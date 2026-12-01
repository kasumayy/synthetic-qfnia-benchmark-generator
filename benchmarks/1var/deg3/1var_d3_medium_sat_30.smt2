; expected = sat
; degree = 3
; size = medium
; solution = [3131, 923, 3197]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -9239047787 (* x x x) (* -7251 (* x x)) (* 15850551 x)) 4074))
(check-sat)
