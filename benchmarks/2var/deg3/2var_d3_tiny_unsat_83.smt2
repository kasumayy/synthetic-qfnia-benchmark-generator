; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 166, 5*x - 213, 5*x - 21]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -742480 (* -810000 (* x x)) (* -360000 (* y y)) (* 27000 (* y y y)) (* 91125 (* x x x)) (* 1299510 y) (* 1949274 x) (* -1080000 x y) (* 121500 x (* y y)) (* 182250 y (* x x))) (+ 38 (* 9 x))))
(check-sat)
