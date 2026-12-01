; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 44483, 31*x - 34829, 31*x - 94668]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -146668981593876 (* -4179869500 (* y y)) (* -668779120 (* x x)) (* -668779120 (* z z)) (* 238328 (* x x x)) (* 238328 (* z z z)) (* 3723875 (* y y y)) (* 561571623939 z) (* 561571625794 x) (* 1403929057130 y) (* -3343895600 x y) (* -3343895600 y z) (* -1337558240 x z) (* 714984 x (* z z)) (* 714984 z (* x x)) (* 1787460 y (* x x)) (* 1787460 y (* z z)) (* 4468650 x (* y y)) (* 4468650 z (* y y)) (* 3574920 x y z)) (+ (* -435 y) (* 913 z) (* 2768 x))))
(check-sat)
