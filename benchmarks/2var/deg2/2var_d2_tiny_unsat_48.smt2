; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 226, 5*x - 47]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 10622 (* -19082 x) (* -8188 y) (* 900 (* y y)) (* 4900 (* x x)) (* 4200 x y)) (+ (* 2 y) (* 28 x))))
(check-sat)
