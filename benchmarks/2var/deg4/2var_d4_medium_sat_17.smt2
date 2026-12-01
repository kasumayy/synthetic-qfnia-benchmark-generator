; expected = sat
; degree = 4
; size = medium
; solution = (3412, 4518)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4514371608938130454 (* -444 (* x x)) (* -18 (* y y y)) (* 1002 y) (* 1992 (* y y y y)) (* 2084 x) (* 2218 (* x x x)) (* 2512 (* y y)) (* 4810 (* x x x x)) (* 677 x (* y y)) (* 2865 x y) (* 3632 (* x x) (* y y)) (* 3851 y (* x x)) (* 4118 x (* y y y)) (* 4866 y (* x x x))) 4398))
(check-sat)
