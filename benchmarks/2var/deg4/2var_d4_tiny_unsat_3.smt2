; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 88, 3*x - 55, 3*x - 142, 3*x - 98]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 67353440 (* -132366678 x) (* -28375704 (* x x x)) (* -28364292 y) (* -279207 (* y y y)) (* 6561 (* y y y y)) (* 3111696 (* x x x x)) (* 4299156 (* y y)) (* 93626064 (* x x)) (* -18241524 y (* x x)) (* -3908898 x (* y y)) (* 122472 x (* y y y)) (* 857304 (* x x) (* y y)) (* 2667168 y (* x x x)) (* 40125456 x y)) (* 18 x)))
(check-sat)
