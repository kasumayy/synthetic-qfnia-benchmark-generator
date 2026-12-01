; expected = sat
; degree = 4
; size = medium
; solution = (3215, 4930)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4553638821417004625 (* -441 (* y y y)) (* 47 (* x x x x)) (* 252 (* y y)) (* 1375 y) (* 4495 (* x x x)) (* 4598 (* x x)) (* 4767 (* y y y y)) (* 5081 x) (* -339 y (* x x x)) (* 228 x (* y y)) (* 2157 x (* y y y)) (* 2662 x y) (* 3809 (* x x) (* y y)) (* 3828 y (* x x))) (* 3056 x)))
(check-sat)
