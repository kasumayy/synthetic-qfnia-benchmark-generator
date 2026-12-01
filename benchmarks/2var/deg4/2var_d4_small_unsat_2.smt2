; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 5634, 31*x - 8118, 31*y - 13894, 31*y - 14749]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 9372506705172072 (* -87360966009072 x) (* -40611224689596 y) (* 43953076332 (* y y)) (* 196930624366 (* x x)) (* -853303613 y (* x x)) (* -409685832 x (* y y)) (* 923521 (* x x) (* y y)) (* 378536493527 x y)) (* 431 x y)))
(check-sat)
