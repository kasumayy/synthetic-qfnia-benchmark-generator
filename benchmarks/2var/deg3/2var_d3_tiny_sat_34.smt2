; expected = sat
; degree = 3
; size = tiny
; solution = (23, 47)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1238342 (* y y y) (* 20 (* x x x)) (* 26 (* y y)) (* 41 y) (* 47 x) (* 48 (* x x)) (* 31 y (* x x)) (* 77 x y)) (* 45 x y)))
(check-sat)
