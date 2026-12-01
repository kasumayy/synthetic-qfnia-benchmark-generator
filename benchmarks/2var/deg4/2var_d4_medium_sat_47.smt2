; expected = sat
; degree = 4
; size = medium
; solution = (2748, 4437)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2969202786110814717 (* -142 (* x x)) (* 1441 (* y y)) (* 1876 (* y y y)) (* 2411 (* x x x x)) (* 2478 (* y y y y)) (* 4347 y) (* 4840 (* x x x)) (* 7114 x) (* 388 y (* x x x)) (* 4292 x (* y y)) (* 4325 x y) (* 4715 (* x x) (* y y)) (* 4724 x (* y y y)) (* 4908 y (* x x))) (+ 801 (* 3934 x))))
(check-sat)
