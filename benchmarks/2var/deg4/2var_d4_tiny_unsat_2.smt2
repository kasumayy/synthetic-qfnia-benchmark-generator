; expected = unsat
; degree = 4
; size = tiny
; factors = [5*y - 91, 5*y - 218, 5*x - 199, 5*x - 19]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 75007520 (* -21623420 x) (* -5841645 y) (* 94525 (* y y)) (* 495950 (* x x)) (* -38625 y (* x x)) (* -27250 x (* y y)) (* 625 (* x x) (* y y)) (* 1684062 x y)) (+ 42 (* 12 x y))))
(check-sat)
