; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 700, 3*x - 736, 3*x - 731]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -376610791 (* -1950300 (* x x)) (* -1579743 (* y y)) (* 19683 (* y y y)) (* 27000 (* x x x)) (* 42252732 y) (* 46947730 x) (* -3510540 x y) (* 65610 x (* y y)) (* 72900 y (* x x))) (+ 409 (* 250 x))))
(check-sat)
