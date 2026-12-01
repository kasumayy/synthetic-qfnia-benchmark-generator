; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1943, 5*x - 1973, 5*x - 749]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2871320711 (* -4198500 (* x x)) (* -116625 (* y y)) (* 125 (* y y y)) (* 27000 (* x x x)) (* 33833155 y) (* 202998690 x) (* -1399500 x y) (* 2250 x (* y y)) (* 13500 y (* x x))) (* 40 y)))
(check-sat)
