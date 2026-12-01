; expected = sat
; degree = 3
; size = medium
; solution = (-416, 4933)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -534354426460743 (* 1346 (* y y)) (* 2873 (* x x)) (* 2897 (* x x x)) (* 2928 y) (* 4390 x) (* 4872 (* y y y)) (* -262 y (* x x)) (* 4604 x y) (* 4948 x (* y y))) (+ 995 (* 3595 x y))))
(check-sat)
