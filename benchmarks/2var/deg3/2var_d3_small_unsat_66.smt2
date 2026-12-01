; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 1684, 17*x - 5554, 17*x - 2331]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -21801693487 (* -69136025 (* x x)) (* -44247056 (* y y)) (* 314432 (* y y y)) (* 614125 (* x x x)) (* 1783280552 y) (* 2229100690 x) (* -110617224 x y) (* 1179120 x (* y y)) (* 1473900 y (* x x))) (+ 329 (* 416 x y))))
(check-sat)
