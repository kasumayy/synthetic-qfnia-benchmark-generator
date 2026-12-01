; expected = sat
; degree = 4
; size = small
; solution = (180, 414)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7770139169166 (* -33 (* y y y)) (* 74 (* x x x x)) (* 86 (* y y y y)) (* 213 (* x x x)) (* 381 (* x x)) (* 421 (* y y)) (* 463 y) (* 514 x) (* 198 x (* y y y)) (* 233 y (* x x)) (* 246 y (* x x x)) (* 365 (* x x) (* y y)) (* 457 x (* y y)) (* 487 x y)) (+ (* 145 x) (* 474 y))))
(check-sat)
