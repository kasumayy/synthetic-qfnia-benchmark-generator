; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 5053, 3*x - 14870, 3*x - 4678, 3*x - 4600]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1616881961472504 (* -33775513109400 x) (* -10132653932820 y) (* -788427000 (* x x x)) (* -21287529 (* y y y)) (* 6561 (* y y y y)) (* 810000 (* x x x x)) (* 22801702824 (* y y)) (* 253352253600 (* x x)) (* -709584300 y (* x x)) (* -212875290 x (* y y)) (* 87480 x (* y y y)) (* 437400 (* x x) (* y y)) (* 972000 y (* x x x)) (* 152011352196 x y)) (+ 4504 (* 36 x y))))
(check-sat)
