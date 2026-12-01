; expected = sat
; degree = 4
; size = medium
; solution = (3838, -257)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 41376993640843006 (* 25 (* x x x x)) (* 612 (* x x x)) (* 1181 (* y y)) (* 2543 y) (* 3926 (* y y y)) (* 4346 (* x x)) (* 4878 (* y y y y)) (* 8161 x) (* -154 x (* y y)) (* -147 (* x x) (* y y)) (* 239 y (* x x)) (* 3198 y (* x x x)) (* 3812 x (* y y y)) (* 4849 x y)) (* 4128 x)))
(check-sat)
