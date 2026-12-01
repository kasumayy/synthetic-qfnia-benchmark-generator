; expected = unsat
; degree = 4
; size = medium
; factors = [31*y - 72565, 31*x - 105775, 31*y - 44449, 31*y - 136856]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 46691311272060629000 (* -63086833192392725 y) (* -13684052464513160 x) (* -3151143025 (* y y y)) (* 25805828379250 (* y y)) (* -7563041170 x (* y y)) (* 923521 x (* y y y)) (* 18489168791909 x y)) 0))
(check-sat)
