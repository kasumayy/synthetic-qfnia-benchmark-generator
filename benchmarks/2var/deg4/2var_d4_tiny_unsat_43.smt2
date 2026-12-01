; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 319, 7*x - 137, 7*x - 323, 7*x - 184]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2597356716 (* -3448088910 x) (* -1034426673 y) (* -330309000 (* x x x)) (* -8918343 (* y y y)) (* 194481 (* y y y y)) (* 24010000 (* x x x x)) (* 147438207 (* y y)) (* 1638202300 (* x x)) (* -297278100 y (* x x)) (* -89183430 x (* y y)) (* 2593080 x (* y y y)) (* 12965400 (* x x) (* y y)) (* 28812000 y (* x x x)) (* 982921422 x y)) (+ 20 (* 42 x y))))
(check-sat)
