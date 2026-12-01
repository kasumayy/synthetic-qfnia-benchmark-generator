; expected = sat
; degree = 4
; size = medium
; solution = (-388, 2849)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -88210830013423616 (* -8 (* y y y)) (* 652 x) (* 830 (* x x x)) (* 1270 (* y y y y)) (* 1576 (* x x x x)) (* 3166 (* x x)) (* 3507 (* y y)) (* 4444 y) (* -27 x (* y y y)) (* 1605 y (* x x)) (* 1961 x (* y y)) (* 2330 y (* x x x)) (* 3810 (* x x) (* y y)) (* 4843 x y)) (* 3801 y)))
(check-sat)
