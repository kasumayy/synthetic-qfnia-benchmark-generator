; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 4360, 31*x - 12793, 31*x - 5622]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -313580992560 (* -1400753600 (* y y)) (* -21886775 (* x x)) (* 29791 (* x x x)) (* 15252992 (* y y y)) (* 4718561026 x) (* 37748488208 y) (* -350187923 x y) (* 714984 y (* x x)) (* 5719872 x (* y y))) (* 477 x y)))
(check-sat)
