; expected = sat
; degree = 4
; size = small
; solution = (175, 273)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1868856677287 (* -32 (* x x x x)) (* 67 (* y y)) (* 134 (* x x x)) (* 261 (* y y y y)) (* 267 (* x x)) (* 275 y) (* 331 (* y y y)) (* 620 x) (* 2 (* x x) (* y y)) (* 59 x (* y y y)) (* 60 y (* x x)) (* 151 y (* x x x)) (* 373 x y) (* 427 x (* y y))) (+ 184 (* 324 x))))
(check-sat)
