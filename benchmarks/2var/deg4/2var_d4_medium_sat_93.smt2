; expected = sat
; degree = 4
; size = medium
; solution = (3431, 827)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -227841921148296866 (* 275 (* x x x x)) (* 583 (* y y y)) (* 1184 y) (* 1246 (* y y)) (* 2251 x) (* 2604 (* x x x)) (* 3432 (* x x)) (* 3762 (* y y y y)) (* 268 y (* x x)) (* 1832 x y) (* 3587 (* x x) (* y y)) (* 4398 x (* y y)) (* 4478 y (* x x x)) (* 4846 x (* y y y))) 1428))
(check-sat)
