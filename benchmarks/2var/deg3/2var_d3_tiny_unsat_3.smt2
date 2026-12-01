; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 637, 31*x - 280, 31*x - 219]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -39060801 (* -69868544 (* y y)) (* -39301056 (* x x)) (* 6434856 (* x x x)) (* 15252992 (* y y y)) (* 70528047 x) (* 94037384 y) (* -104802816 x y) (* 25739424 y (* x x)) (* 34319232 x (* y y))) (+ 39 (* 9 x))))
(check-sat)
