; expected = sat
; degree = 4
; size = medium
; solution = (514, 2525)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -77474212671138036 (* 171 (* x x)) (* 463 x) (* 1717 (* y y y y)) (* 2178 y) (* 2597 (* y y y)) (* 2657 (* x x x)) (* 3659 (* x x x x)) (* 4190 (* y y)) (* 227 (* x x) (* y y)) (* 806 x (* y y y)) (* 932 y (* x x x)) (* 1865 y (* x x)) (* 3195 x (* y y)) (* 4838 x y)) 114))
(check-sat)
