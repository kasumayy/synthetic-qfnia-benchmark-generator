; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 97, 3*x - 149, 3*x - 55, 3*x - 20]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 15898346 (* -36573525 y) (* -28446026 x) (* -6318243 (* y y y)) (* -2972781 (* x x x)) (* 194481 (* x x x x)) (* 531441 (* y y y y)) (* 14995323 (* x x)) (* 24788187 (* y y)) (* -14742567 x (* y y)) (* -11466441 y (* x x)) (* 1000188 y (* x x x)) (* 1653372 x (* y y y)) (* 1928934 (* x x) (* y y)) (* 38559402 x y)) (+ 46 (* 49 x))))
(check-sat)
