; expected = sat
; degree = 4
; size = medium
; solution = (3282, 167)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -506889456031193502 (* -81 x) (* -69 y) (* 1411 (* y y)) (* 1654 (* x x x)) (* 1689 (* x x)) (* 2804 (* y y y y)) (* 4131 (* x x x x)) (* 4502 (* y y y)) (* 2688 x y) (* 2922 x (* y y y)) (* 3184 x (* y y)) (* 3596 y (* x x)) (* 3887 (* x x) (* y y)) (* 4456 y (* x x x))) 778))
(check-sat)
