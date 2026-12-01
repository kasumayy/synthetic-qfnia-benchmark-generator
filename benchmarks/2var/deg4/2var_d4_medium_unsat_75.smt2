; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 22319, 7*x - 9711, 7*x - 32730, 7*x - 7587]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 53821373387800590 (* -934755856986168 x) (* -817911374862897 y) (* -12705290752 (* x x x)) (* -8511552203 (* y y y)) (* 5764801 (* y y y y)) (* 9834496 (* x x x x)) (* 4217154405429 (* y y)) (* 5508120039744 (* x x)) (* -33351388224 y (* x x)) (* -29182464696 x (* y y)) (* 26353376 x (* y y y)) (* 34420736 y (* x x x)) (* 45177216 (* x x) (* y y)) (* 9639210069552 x y)) 0))
(check-sat)
