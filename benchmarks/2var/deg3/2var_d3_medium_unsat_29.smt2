; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 14778, 7*x - 17312, 7*x - 20157]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5156901086702 (* -10240412 (* y y)) (* -2560103 (* x x)) (* 343 (* x x x)) (* 2744 (* y y y)) (* 6318727732 x) (* 12637447662 y) (* -10240412 x y) (* 2058 y (* x x)) (* 4116 x (* y y))) (+ 850 (* -462 y) (* 3670 x))))
(check-sat)
