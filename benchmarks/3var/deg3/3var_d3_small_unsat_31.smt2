; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1454, 7*x - 2771, 7*x - 402]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1619671591 (* -32648112 (* x x)) (* -18364563 (* y y)) (* -2040507 (* z z)) (* 9261 (* z z z)) (* 250047 (* y y y)) (* 592704 (* x x x)) (* 120277339 z) (* 360831545 y) (* 481108792 x) (* -48972168 x y) (* -16324056 x z) (* -12243042 y z) (* 83349 y (* z z)) (* 111132 x (* z z)) (* 250047 z (* y y)) (* 444528 z (* x x)) (* 1000188 x (* y y)) (* 1333584 y (* x x)) (* 666792 x y z)) (+ 77 (* 53 y) (* 136 x) (* 175 z))))
(check-sat)
