; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 1678, 3*x - 7637, 3*x - 12353]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -158302286758 (* -15795972 (* z z)) (* -12480768 (* x x)) (* -4875300 (* y y)) (* 3375 (* y y y)) (* 13824 (* x x x)) (* 19683 (* z z z)) (* 1918248814 y) (* 3069193944 x) (* 3452842883 z) (* -28081728 x z) (* -17551080 y z) (* -15600960 x y) (* 16200 x (* y y)) (* 18225 z (* y y)) (* 25920 y (* x x)) (* 32805 y (* z z)) (* 46656 z (* x x)) (* 52488 x (* z z)) (* 58320 x y z)) (+ (* -304 z) (* 2599 y))))
(check-sat)
