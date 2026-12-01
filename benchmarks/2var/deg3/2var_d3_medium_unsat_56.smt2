; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 10195, 7*x - 15027, 7*x - 4306]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -659680341268 (* -52087392 (* y y)) (* -1446872 (* x x)) (* 343 (* x x x)) (* 74088 (* y y y)) (* 1832643379 x) (* 10995860274 y) (* -17358319 x y) (* 6174 y (* x x)) (* 37044 x (* y y))) (+ -178 (* 4145 x y))))
(check-sat)
