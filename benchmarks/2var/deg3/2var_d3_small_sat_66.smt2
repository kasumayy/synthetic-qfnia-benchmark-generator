; expected = sat
; degree = 3
; size = small
; solution = (44, 294)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11904791638 (* 98 (* x x x)) (* 131 y) (* 231 (* x x)) (* 432 (* y y y)) (* 473 x) (* -5 y (* x x)) (* 241 x (* y y)) (* 321 x y)) 304))
(check-sat)
