; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 2147, 5*x - 1742, 5*x - 2064]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7719512736 (* -9524800 (* x x)) (* -9524800 (* y y)) (* 64000 (* x x x)) (* 64000 (* y y y)) (* 470678800 x) (* 470678800 y) (* -19049234 x y) (* 192000 x (* y y)) (* 192000 y (* x x))) (* 366 x y)))
(check-sat)
