; expected = sat
; degree = 3
; size = small
; solution = (456, 29)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7561072529 (* 19 (* y y y)) (* 39 (* y y)) (* 71 (* x x x)) (* 316 x) (* 427 y) (* 457 (* x x)) (* 18 x y) (* 100 y (* x x)) (* 339 x (* y y))) 404))
(check-sat)
