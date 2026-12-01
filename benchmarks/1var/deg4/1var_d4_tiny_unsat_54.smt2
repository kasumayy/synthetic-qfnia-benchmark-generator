; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 885, 31*x - 1041, 31*x - 1423, 31*x - 670]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 878362331850 (* -116700032115 x) (* -119730029 (* x x x)) (* 923521 (* x x x x)) (* 5675486293 (* x x))) 0))
(check-sat)
