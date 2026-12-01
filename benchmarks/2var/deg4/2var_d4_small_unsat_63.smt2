; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 2329, 7*x - 1410, 7*x - 1620, 7*x - 852]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 4532556333600 (* -743595632432 y) (* -557696724480 x) (* -1090750976 (* y y y)) (* -460160568 (* x x x)) (* 3111696 (* x x x x)) (* 9834496 (* y y y y)) (* 24531838632 (* x x)) (* 43612157568 (* y y)) (* -2454189696 x (* y y)) (* -1840642272 y (* x x)) (* 16595712 y (* x x x)) (* 29503488 x (* y y y)) (* 33191424 (* x x) (* y y)) (* 65418236352 x y)) (* 208 y)))
(check-sat)
