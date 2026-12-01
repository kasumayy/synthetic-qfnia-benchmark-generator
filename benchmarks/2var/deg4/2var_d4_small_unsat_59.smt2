; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 652, 3*x - 919, 3*y - 929, 3*x - 1075]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 598394075900 (* -6376692231 x) (* -1932381300 y) (* -25083 (* x x x)) (* 22123206 (* x x)) (* -71442 y (* x x)) (* 81 y (* x x x)) (* 20592490 x y)) (* 373 x y)))
(check-sat)
