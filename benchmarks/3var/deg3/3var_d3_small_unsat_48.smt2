; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 5877, 31*x - 13294, 31*x - 5830]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -455491125540 (* -1537661504 (* x x)) (* -216233649 (* z z)) (* -24025961 (* y y)) (* 29791 (* y y y)) (* 804357 (* z z z)) (* 15252992 (* x x x)) (* 5886768808 y) (* 17660306424 z) (* 47094150464 x) (* -1153246088 x z) (* -384415376 x y) (* -144155766 y z) (* 268119 z (* y y)) (* 714984 x (* y y)) (* 804357 y (* z z)) (* 5719872 y (* x x)) (* 6434856 x (* z z)) (* 17159616 z (* x x)) (* 4289904 x y z)) (* 40 x z)))
(check-sat)
