; expected = sat
; degree = 3
; size = small
; solution = (364, 251)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -36335620470 (* -21 x) (* 174 y) (* 194 (* x x)) (* 223 (* y y y)) (* 249 (* y y)) (* 490 (* x x x)) (* 144 x (* y y)) (* 175 y (* x x)) (* 646 x y)) (+ 382 (* 496 x y))))
(check-sat)
