; expected = sat
; degree = 2
; size = medium
; solution = (1143, 897)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7603649130 (* 1156 (* y y)) (* 2342 y) (* 4721 (* x x)) (* 4906 x) (* 490 x y)) (+ 1905 (* -205 y) (* 3935 x))))
(check-sat)
