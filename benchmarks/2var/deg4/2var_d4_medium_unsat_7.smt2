; expected = unsat
; degree = 4
; size = medium
; factors = [3*y - 10082, 3*x - 3907, 3*x - 5143, 3*y - 6680]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1353265752459760 (* -1828491684000 x) (* -1010431847481 y) (* 180843309 (* y y)) (* 606129840 (* x x)) (* -452574 y (* x x)) (* -244350 x (* y y)) (* 81 (* x x) (* y y)) (* 1365264900 x y)) (* 1005 y)))
(check-sat)
