; expected = sat
; degree = 3
; size = medium
; solution = (3379, 2243)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -177593716178097 (* -458 x) (* -175 (* y y y)) (* -109 (* x x)) (* 92 (* x x x)) (* 704 (* y y)) (* 1550 y) (* 3053 x y) (* 4041 y (* x x)) (* 4265 x (* y y))) 0))
(check-sat)
