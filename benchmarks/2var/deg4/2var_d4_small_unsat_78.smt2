; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 379, 3*x - 955, 3*x - 1390, 3*x - 715]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 359719038250 (* -87682985139 x) (* -31315351875 y) (* -254788632 (* x x x)) (* -11606625 (* y y y)) (* 50625 (* y y y y)) (* 3111696 (* x x x x)) (* 936869625 (* y y)) (* 7345057860 (* x x)) (* -272987820 y (* x x)) (* -97495650 x (* y y)) (* 567000 x (* y y y)) (* 2381400 (* x x) (* y y)) (* 4445280 y (* x x x)) (* 5246469900 x y)) (* 111 x)))
(check-sat)
