; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 45122, 17*x - 39947, 17*x - 40096]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -72272580259264 (* -3617268500 (* x x)) (* -578762960 (* y y)) (* 314432 (* y y y)) (* 4913000 (* x x x)) (* 354512230744 y) (* 886280576860 x) (* -2893814800 x y) (* 2358240 x (* y y)) (* 5895600 y (* x x))) 0))
(check-sat)
