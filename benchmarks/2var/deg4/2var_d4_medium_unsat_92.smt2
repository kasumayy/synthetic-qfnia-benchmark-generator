; expected = unsat
; degree = 4
; size = medium
; factors = [31*y - 27253, 31*x - 98845, 31*x - 146698, 31*y - 17776]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 7024691503510023315 (* -20241043342012391 y) (* -3687547381696358 x) (* 465555804208 (* x x)) (* 13934849621410 (* y y)) (* -7314971513 x (* y y)) (* -1341458939 y (* x x)) (* 923521 (* x x) (* y y)) (* 10625350072867 x y)) (+ 3635 (* 1866 x) (* 2799 y))))
(check-sat)
