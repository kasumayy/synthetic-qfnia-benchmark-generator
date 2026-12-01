; expected = unsat
; degree = 4
; size = small
; factors = [3*y - 712, 3*z - 253, 3*y - 830, 3*x - 1306]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 195263821280 (* -2315380978 z) (* -1528513554 y) (* -448538640 x) (* 2973762 (* y y)) (* -35262 z (* y y)) (* -6831 x (* y y)) (* 3511134 x y) (* 5318640 x z) (* 18124668 y z) (* -41634 x y z) (* 81 x z (* y y))) (+ (* 114 y) (* 302 z))))
(check-sat)
