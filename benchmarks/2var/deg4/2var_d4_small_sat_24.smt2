; expected = sat
; degree = 4
; size = small
; solution = (133, 409)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -16513051261905 (* -13 (* y y y)) (* 187 x) (* 316 (* x x)) (* 359 (* x x x)) (* 404 (* y y y y)) (* 427 y) (* 471 (* x x x x)) (* 478 (* y y)) (* -50 x (* y y)) (* -30 x y) (* 180 (* x x) (* y y)) (* 221 y (* x x x)) (* 437 y (* x x)) (* 474 x (* y y y))) 0))
(check-sat)
