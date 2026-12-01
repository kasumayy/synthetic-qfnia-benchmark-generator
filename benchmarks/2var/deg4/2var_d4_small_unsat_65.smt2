; expected = unsat
; degree = 4
; size = small
; factors = [31*y - 6179, 31*x - 1692, 31*x - 14323, 31*y - 4735]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 709042927113540 (* -14525357007369 x) (* -8199360736056 y) (* 23289369876 (* y y)) (* 28116519965 (* x x)) (* -477102865 x (* y y)) (* -325138974 y (* x x)) (* 923521 (* x x) (* y y)) (* 167970989310 x y)) (+ (* 288 y) (* 356 x))))
(check-sat)
