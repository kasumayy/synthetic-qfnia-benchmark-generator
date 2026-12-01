; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 53117, 31*x - 67490, 31*x - 24561]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -88047901926821 (* -11300022288 (* y y)) (* -6835815952 (* x x)) (* 10218313 (* x x x)) (* 21717639 (* y y y)) (* 1420719583539 x) (* 1826639465103 y) (* -17577812448 x y) (* 39413493 y (* x x)) (* 50674491 x (* y y))) (+ 4309 (* -430 x))))
(check-sat)
