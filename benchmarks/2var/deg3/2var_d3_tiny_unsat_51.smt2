; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 19, 5*x - 166, 5*x - 127]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -400558 (* -780000 (* y y)) (* -124800 (* x x)) (* 8000 (* x x x)) (* 125000 (* y y y)) (* 532980 x) (* 1332450 y) (* -623955 x y) (* 60000 y (* x x)) (* 150000 x (* y y))) (* 45 x y)))
(check-sat)
