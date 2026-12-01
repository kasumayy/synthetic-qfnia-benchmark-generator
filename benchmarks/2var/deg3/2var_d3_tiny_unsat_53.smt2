; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 64, 5*x - 18, 5*x - 229]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -263789 (* -1523900 (* x x)) (* -380975 (* y y)) (* 42875 (* y y y)) (* 343000 (* x x x)) (* 697552 y) (* 1395129 x) (* -1523900 x y) (* 257250 x (* y y)) (* 514500 y (* x x))) (+ 19 (* 2 y) (* 29 x))))
(check-sat)
