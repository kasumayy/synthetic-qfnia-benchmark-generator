; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 73281, 17*x - 12451, 17*x - 77772]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -70960862863332 (* -4725265600 (* x x)) (* -3024169984 (* y y)) (* 2515456 (* y y y)) (* 4913000 (* x x x)) (* 1030876033560 y) (* 1288595041950 x) (* -7560424342 x y) (* 9432960 x (* y y)) (* 11791200 y (* x x))) (* 618 x y)))
(check-sat)
