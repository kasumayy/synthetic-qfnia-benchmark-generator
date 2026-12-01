; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 1908, 5*x - 976]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1862211 (* -114944 x) (* -57680 y) (* 400 (* y y)) (* 1600 (* x x)) (* 1600 x y)) (+ 3 (* 416 x))))
(check-sat)
