; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 2183, 5*x - 2396, 5*x - 1616, 5*x - 2361]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 19956202075968 (* -191360889339 x) (* -1069500 (* x x x)) (* 625 (* x x x x)) (* 681413175 (* x x))) (* 361 x)))
(check-sat)
