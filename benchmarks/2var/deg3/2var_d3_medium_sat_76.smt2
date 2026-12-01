; expected = sat
; degree = 3
; size = medium
; solution = (4209, 1028)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -220274104441077 (* 711 x) (* 1133 y) (* 1375 (* y y)) (* 1431 (* x x)) (* 2175 (* x x x)) (* 4433 (* y y y)) (* 1838 y (* x x)) (* 4444 x (* y y)) (* 7131 x y)) (* 4404 x y)))
(check-sat)
