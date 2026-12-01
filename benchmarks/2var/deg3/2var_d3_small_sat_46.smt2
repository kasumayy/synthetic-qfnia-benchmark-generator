; expected = sat
; degree = 3
; size = small
; solution = (468, 42)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -47165135322 (* -1 (* y y y)) (* -39 (* y y)) (* 58 (* x x)) (* 73 x) (* 272 y) (* 457 (* x x x)) (* 3 y (* x x)) (* 331 x (* y y)) (* 392 x y)) (* 183 y)))
(check-sat)
