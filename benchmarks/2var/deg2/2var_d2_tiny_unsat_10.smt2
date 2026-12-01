; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 769, 17*x - 567]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 436045 (* -113560 y) (* -68136 x) (* 2601 (* x x)) (* 7225 (* y y)) (* 8670 x y)) 22))
(check-sat)
