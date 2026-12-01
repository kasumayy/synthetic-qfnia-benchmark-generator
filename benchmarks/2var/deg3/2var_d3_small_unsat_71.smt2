; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 1144, 17*x - 2646, 17*x - 4711]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -14260309870 (* -120382661 (* x x)) (* -22111101 (* y y)) (* 132651 (* y y y)) (* 1685159 (* x x x)) (* 1064967414 y) (* 2484924044 x) (* -103185138 x y) (* 928557 x (* y y)) (* 2166633 y (* x x))) (+ 194 (* 78 x))))
(check-sat)
