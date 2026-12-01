; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 9629, 31*y - 7196, 31*y - 1638, 31*y - 5262]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 597223767080304 (* -17394001194444 y) (* -1922726843856 x) (* -286857539 (* y y y)) (* 130436899024 (* y y)) (* -419933936 x (* y y)) (* 923521 x (* y y y)) (* 55998965316 x y)) 0))
(check-sat)
