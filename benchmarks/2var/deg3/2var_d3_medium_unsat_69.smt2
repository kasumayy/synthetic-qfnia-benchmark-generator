; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 5542, 3*x - 12901, 3*x - 13891]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -993169577722 (* -57037176 (* x x)) (* -4656096 (* y y)) (* 1728 (* y y y)) (* 74088 (* x x x)) (* 3932268660 y) (* 13762940310 x) (* -32592472 x y) (* 18144 x (* y y)) (* 63504 y (* x x))) (* 200 x y)))
(check-sat)
