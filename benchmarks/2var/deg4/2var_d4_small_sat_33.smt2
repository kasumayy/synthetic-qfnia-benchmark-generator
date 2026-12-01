; expected = sat
; degree = 4
; size = small
; solution = (154, 445)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -12012774635414 (* -47 (* x x x)) (* 114 y) (* 139 (* y y)) (* 230 x) (* 232 (* y y y y)) (* 366 (* x x)) (* 366 (* y y y)) (* 431 (* x x x x)) (* 25 y (* x x x)) (* 26 x (* y y)) (* 52 x (* y y y)) (* 81 y (* x x)) (* 403 (* x x) (* y y)) (* 450 x y)) (* 157 y)))
(check-sat)
