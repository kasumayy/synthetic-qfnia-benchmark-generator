; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 1434, 31*x - 455, 31*x - 110, 31*x - 898]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 64450986607 (* -26172840538 x) (* -86304527 (* x x x)) (* 923521 (* x x x x)) (* 2551802882 (* x x))) (+ 7 (* 42 x))))
(check-sat)
