; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 116, 5*x - 81, 5*x - 184]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1728864 (* -1152525 (* x x)) (* -9525 (* y y)) (* 125 (* y y y)) (* 166375 (* x x x)) (* 228220 y) (* 2510420 x) (* -209550 x y) (* 4125 x (* y y)) (* 45375 y (* x x))) 0))
(check-sat)
