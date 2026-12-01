; expected = unsat
; degree = 4
; size = small
; factors = [31*y - 3750, 31*y - 11768, 31*y - 15329, 31*x - 8121]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 5493602881170405 (* -70995146993546 y) (* -20970531869906 x) (* -241932711 (* y y y)) (* 240738656007 (* y y)) (* -918962977 x (* y y)) (* 923521 x (* y y y)) (* 271007210542 x y)) (+ 405 (* 94 x) (* 376 y))))
(check-sat)
