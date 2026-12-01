; expected = sat
; degree = 3
; size = medium
; solution = (4691, 3140)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -226492070178925 (* -123 x) (* -72 (* x x x)) (* 370 (* x x)) (* 1588 (* y y)) (* 4933 (* y y y)) (* 5964 y) (* 407 x (* y y)) (* 902 y (* x x)) (* 1983 x y)) (* 4810 y)))
(check-sat)
