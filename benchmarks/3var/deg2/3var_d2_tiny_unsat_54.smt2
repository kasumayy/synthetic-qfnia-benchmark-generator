; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 16, 5*x - 112]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1792 (* -3840 x) (* -1916 z) (* -1280 y) (* 100 (* y y)) (* 225 (* z z)) (* 900 (* x x)) (* 300 y z) (* 600 x y) (* 900 x z)) (* 4 z)))
(check-sat)
