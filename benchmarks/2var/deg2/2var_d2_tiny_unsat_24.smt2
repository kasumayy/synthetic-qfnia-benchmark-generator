; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 37, 17*x - 77]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2849 (* -9644 y) (* -7752 x) (* 4624 (* x x)) (* 7225 (* y y)) (* 11560 x y)) (* 46 y)))
(check-sat)
