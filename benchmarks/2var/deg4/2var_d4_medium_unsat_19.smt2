; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 103643, 31*x - 147679, 31*x - 102885, 31*x - 33438]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 52656389036145592110 (* -91485980515046421 x) (* -91485980515046421 y) (* -11548332195 (* x x x)) (* -11548332195 (* y y y)) (* 923521 (* x x x x)) (* 923521 (* y y y y)) (* 50939854075913 (* x x)) (* 50939854075913 (* y y)) (* -34644996585 x (* y y)) (* -34644996585 y (* x x)) (* 3694084 x (* y y y)) (* 3694084 y (* x x x)) (* 5541126 (* x x) (* y y)) (* 101879708156321 x y)) (* 4495 x y)))
(check-sat)
