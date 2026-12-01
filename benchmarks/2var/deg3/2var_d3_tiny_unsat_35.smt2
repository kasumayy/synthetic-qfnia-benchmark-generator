; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 164, 5*x - 99, 5*x - 138]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2240568 (* -90225 (* x x)) (* -10025 (* y y)) (* 125 (* y y y)) (* 3375 (* x x x)) (* 262650 y) (* 787985 x) (* -60150 x y) (* 1125 x (* y y)) (* 3375 y (* x x))) (* 35 x)))
(check-sat)
