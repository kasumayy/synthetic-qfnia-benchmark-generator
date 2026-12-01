; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 6547, 31*x - 8904, 31*x - 6877]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -400891193846 (* -1373261312 (* x x)) (* -85828832 (* z z)) (* -21457208 (* y y)) (* 29791 (* y y y)) (* 238328 (* z z z)) (* 15252992 (* x x x)) (* 5101081714 y) (* 10202162930 z) (* 40808651917 x) (* -686630656 x z) (* -343315328 x y) (* -85828832 y z) (* 178746 z (* y y)) (* 357492 y (* z z)) (* 714984 x (* y y)) (* 2859936 x (* z z)) (* 5719872 y (* x x)) (* 11439744 z (* x x)) (* 2859936 x y z)) (+ 130 (* 197 x) (* 249 y))))
(check-sat)
