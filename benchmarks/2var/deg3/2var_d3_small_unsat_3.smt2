; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 8170, 17*x - 4227, 17*x - 3588]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -123910108920 (* -665231760 (* x x)) (* -166307940 (* y y)) (* 1061208 (* y y y)) (* 8489664 (* x x x)) (* 8059532652 y) (* 16119065304 x) (* -665231760 x y) (* 6367248 x (* y y)) (* 12734496 y (* x x))) 0))
(check-sat)
