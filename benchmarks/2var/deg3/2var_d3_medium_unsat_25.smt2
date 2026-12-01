; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 21501, 5*x - 8827, 5*x - 5023]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -953311786299 (* -88377500 (* y y)) (* -31815900 (* x x)) (* 27000 (* x x x)) (* 125000 (* y y y)) (* 10263805664 x) (* 17106343550 y) (* -106053000 x y) (* 135000 y (* x x)) (* 225000 x (* y y))) (+ 3222 (* -466 x))))
(check-sat)
