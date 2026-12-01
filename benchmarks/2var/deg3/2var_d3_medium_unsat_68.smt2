; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 34147, 7*x - 14167, 7*x - 19860]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9607484503274 (* -334052600 (* y y)) (* -213793664 (* x x)) (* 175616 (* x x x)) (* 343000 (* y y y)) (* 80823490975 x) (* 101029361698 y) (* -534484160 x y) (* 658560 y (* x x)) (* 823200 x (* y y))) (+ -134 (* 468 y) (* 1991 x))))
(check-sat)
