; expected = sat
; degree = 3
; size = medium
; solution = (3368, 3061)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -96591885849843 (* -336 (* y y)) (* -45 (* y y y)) (* 4 x) (* 612 (* x x x)) (* 1487 (* x x)) (* 2036 y) (* 189 x (* y y)) (* 1580 x y) (* 1973 y (* x x))) 0))
(check-sat)
