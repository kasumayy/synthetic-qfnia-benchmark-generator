; expected = sat
; degree = 3
; size = small
; solution = (267, 299)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -19625797268 (* 52 (* y y)) (* 82 (* x x)) (* 144 (* y y y)) (* 389 y) (* 392 x) (* 483 (* x x x)) (* 93 x y) (* 99 x (* y y)) (* 197 y (* x x))) (* -33 x y)))
(check-sat)
