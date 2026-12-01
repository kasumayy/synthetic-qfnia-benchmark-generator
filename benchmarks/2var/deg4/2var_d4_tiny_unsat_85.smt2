; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 118, 5*x - 83, 5*x - 142, 5*x - 148]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 205830704 (* -317901384 y) (* -282579040 x) (* -44742375 (* y y y)) (* -31424000 (* x x x)) (* 2560000 (* x x x x)) (* 4100625 (* y y y y)) (* 142560000 (* x x)) (* 180427500 (* y y)) (* -119313000 x (* y y)) (* -106056000 y (* x x)) (* 11520000 y (* x x x)) (* 14580000 x (* y y y)) (* 19440000 (* x x) (* y y)) (* 320760000 x y)) (* 36 y)))
(check-sat)
