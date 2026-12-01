; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 95, 7*x - 230, 7*x - 299, 7*x - 114]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 744779100 (* -422142000 y) (* -140714000 x) (* -6834618 (* y y y)) (* -253134 (* x x x)) (* 2401 (* x x x x)) (* 194481 (* y y y y)) (* 9317889 (* x x)) (* 83861001 (* y y)) (* -6834618 x (* y y)) (* -2278206 y (* x x)) (* 28812 y (* x x x)) (* 129654 (* x x) (* y y)) (* 259308 x (* y y y)) (* 55907334 x y)) 0))
(check-sat)
