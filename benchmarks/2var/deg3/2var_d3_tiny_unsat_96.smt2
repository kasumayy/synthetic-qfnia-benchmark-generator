; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 1374, 31*x - 1453, 31*x - 978]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1952500716 (* -234022720 (* y y)) (* -131637780 (* x x)) (* 6434856 (* x x x)) (* 15252992 (* y y y)) (* 885588408 x) (* 1180784593 y) (* -351034080 x y) (* 25739424 y (* x x)) (* 34319232 x (* y y))) (* 49 y)))
(check-sat)
