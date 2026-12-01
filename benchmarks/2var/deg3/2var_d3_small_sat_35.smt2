; expected = sat
; degree = 3
; size = small
; solution = (163, 221)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8200423024 (* 36 (* x x)) (* 55 (* y y)) (* 132 x) (* 223 y) (* 320 (* y y y)) (* 333 (* x x x)) (* -15 x y) (* 28 y (* x x)) (* 394 x (* y y))) 114))
(check-sat)
