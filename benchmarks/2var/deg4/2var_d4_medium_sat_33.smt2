; expected = sat
; degree = 4
; size = medium
; solution = (3563, 4137)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2302509678397883598 (* 276 (* x x x x)) (* 1680 (* y y y)) (* 2203 (* x x x)) (* 2222 (* y y y y)) (* 3283 y) (* 3316 (* x x)) (* 3339 x) (* 4075 (* y y)) (* -125 (* x x) (* y y)) (* 2052 y (* x x)) (* 3439 x (* y y)) (* 3599 x (* y y y)) (* 3879 y (* x x x)) (* 4846 x y)) 0))
(check-sat)
