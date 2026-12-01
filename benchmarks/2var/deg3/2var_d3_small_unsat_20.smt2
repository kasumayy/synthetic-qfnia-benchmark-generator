; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 2474, 7*x - 3141, 7*x - 2637]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -20491689045 (* -6469568 (* y y)) (* -404348 (* x x)) (* 343 (* x x x)) (* 21952 (* y y y)) (* 158043123 x) (* 632172492 y) (* -3234354 x y) (* 4116 y (* x x)) (* 16464 x (* y y))) (+ 213 (* 430 x y))))
(check-sat)
