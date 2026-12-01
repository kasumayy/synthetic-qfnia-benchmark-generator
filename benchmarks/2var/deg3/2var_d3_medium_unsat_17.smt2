; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 5638, 3*x - 9829, 3*x - 6139]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -340198222378 (* -7000344 (* y y)) (* -777816 (* x x)) (* 216 (* x x x)) (* 5832 (* y y y)) (* 902210731 x) (* 2706620670 y) (* -4666896 x y) (* 1944 y (* x x)) (* 5832 x (* y y))) (* 3841 x)))
(check-sat)
