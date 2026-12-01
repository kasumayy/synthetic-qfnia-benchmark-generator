; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 1223, 3*x - 940, 3*x - 790, 3*x - 178]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 161659564675 (* -55262735167 x) (* -29756857620 y) (* -185727789 (* x x x)) (* -28996191 (* y y y)) (* 194481 (* y y y y)) (* 2313441 (* x x x x)) (* 1492354584 (* y y)) (* 5147100504 (* x x)) (* -300021813 y (* x x)) (* -161550207 x (* y y)) (* 1444716 x (* y y y)) (* 4024566 (* x x) (* y y)) (* 4982796 y (* x x x)) (* 5543031312 x y)) (+ 275 (* 413 x))))
(check-sat)
