; expected = unsat
; degree = 4
; size = tiny
; factors = [7*y - 263, 7*x - 81, 7*x - 65, 7*y - 186]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 257553270 (* -49994148 x) (* -16547895 y) (* 257985 (* y y)) (* 2396982 (* x x)) (* -154007 y (* x x)) (* -50078 x (* y y)) (* 2401 (* x x) (* y y)) (* 3212146 x y)) (* 48 x)))
(check-sat)
