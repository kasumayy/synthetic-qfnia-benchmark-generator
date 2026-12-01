; expected = sat
; degree = 4
; size = small
; solution = (372, 104)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -10496269131668 (* 30 (* x x)) (* 92 (* y y)) (* 108 (* y y y y)) (* 303 y) (* 322 (* x x x)) (* 449 x) (* 451 (* y y y)) (* 479 (* x x x x)) (* 49 x (* y y)) (* 78 (* x x) (* y y)) (* 151 x (* y y y)) (* 207 y (* x x x)) (* 332 x y) (* 365 y (* x x))) (+ 368 (* 258 x))))
(check-sat)
