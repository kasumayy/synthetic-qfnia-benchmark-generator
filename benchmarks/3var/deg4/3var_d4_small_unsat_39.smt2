; expected = unsat
; degree = 4
; size = small
; factors = [7*y - 1098, 7*y - 2017, 7*y - 373, 7*z - 494]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 408078786492 (* -11676147938 y) (* -5782492926 z) (* -169442 (* y y y)) (* 84430528 (* y y)) (* -1196384 z (* y y)) (* 2401 z (* y y y)) (* 165451489 y z)) 0))
(check-sat)
