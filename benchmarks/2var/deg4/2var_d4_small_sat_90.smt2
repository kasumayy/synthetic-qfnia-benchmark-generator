; expected = sat
; degree = 4
; size = small
; solution = (359, 404)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -27422644960397 (* -8 x) (* 156 (* x x)) (* 186 (* y y y)) (* 322 (* y y y y)) (* 356 (* y y)) (* 362 (* x x x)) (* 423 (* x x x x)) (* 447 y) (* 104 x (* y y y)) (* 234 y (* x x x)) (* 234 (* x x) (* y y)) (* 243 x (* y y)) (* 326 y (* x x)) (* 356 x y)) (* 408 y)))
(check-sat)
