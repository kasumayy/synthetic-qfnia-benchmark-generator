; expected = sat
; degree = 3
; size = medium
; solution = (4787, 3959)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -898070046968796 (* 248 (* x x)) (* 2172 x) (* 3167 y) (* 4281 (* y y)) (* 4548 (* x x x)) (* 4802 (* y y y)) (* -294 y (* x x)) (* 1703 x (* y y)) (* 2032 x y)) (* 843 x y)))
(check-sat)
