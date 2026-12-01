; expected = sat
; degree = 3
; size = medium
; solution = (-28, 148)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6469148080 (* -298 (* x x)) (* 226 y) (* 414 (* y y)) (* 774 x) (* 2044 (* y y y)) (* 4184 (* x x x)) (* 793 x (* y y)) (* 3718 y (* x x)) (* 4615 x y)) 0))
(check-sat)
