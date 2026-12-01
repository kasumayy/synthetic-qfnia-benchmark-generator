; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 1067, 17*x - 6230, 17*x - 2603, 17*x - 7385]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 127784192778663 (* -21079900697730 x) (* -7026633565910 y) (* -18342980280 (* x x x)) (* -679369640 (* y y y)) (* 1336336 (* y y y y)) (* 108243216 (* x x x x)) (* 114158469156 (* y y)) (* 1027426222404 (* x x)) (* -18342980280 y (* x x)) (* -6114326760 x (* y y)) (* 16036032 x (* y y y)) (* 72162144 (* x x) (* y y)) (* 144324288 y (* x x x)) (* 684950814936 x y)) 113))
(check-sat)
