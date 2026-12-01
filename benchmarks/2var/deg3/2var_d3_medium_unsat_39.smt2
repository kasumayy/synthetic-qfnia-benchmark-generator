; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 70956, 31*x - 37404, 31*x - 24027]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -63768576408171 (* -2035582512 (* y y)) (* -127223907 (* x x)) (* 29791 (* x x x)) (* 1906624 (* y y y)) (* 162985723571 x) (* 651942889056 y) (* -1017791256 x y) (* 357492 y (* x x)) (* 1429968 x (* y y))) (+ -123 (* 1307 x))))
(check-sat)
