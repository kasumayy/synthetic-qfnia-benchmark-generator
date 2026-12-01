; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 2003, 5*x - 1076, 5*x - 1071]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2308249059 (* -6640000 (* x x)) (* -933750 (* y y)) (* 3375 (* y y y)) (* 64000 (* x x x)) (* 81792555 y) (* 218113480 x) (* -4980000 x y) (* 27000 x (* y y)) (* 72000 y (* x x))) 129))
(check-sat)
