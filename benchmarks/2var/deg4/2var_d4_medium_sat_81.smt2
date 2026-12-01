; expected = sat
; degree = 4
; size = medium
; solution = (4008, 2524)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -728665631110530245 (* -417 (* x x x)) (* 505 (* y y)) (* 705 y) (* 875 (* x x x x)) (* 1961 (* y y y)) (* 1988 (* x x)) (* 2828 x) (* 3635 (* y y y y)) (* 21 x (* y y)) (* 107 x (* y y y)) (* 351 (* x x) (* y y)) (* 539 y (* x x)) (* 1923 y (* x x x)) (* 4692 x y)) (+ 3303 (* 113 x y))))
(check-sat)
