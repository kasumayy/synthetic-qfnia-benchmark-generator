; expected = sat
; degree = 2
; size = small
; solution = (161, 37)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8534423 (* -43 y) (* 288 (* y y)) (* 301 (* x x)) (* 496 x) (* 53 x y)) (+ 350 (* 346 x))))
(check-sat)
