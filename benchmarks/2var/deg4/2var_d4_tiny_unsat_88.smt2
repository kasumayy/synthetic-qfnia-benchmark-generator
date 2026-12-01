; expected = unsat
; degree = 4
; size = tiny
; factors = [31*y - 1437, 31*x - 619, 31*y - 1460, 31*x - 998]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1296077031239 (* -105167448512 x) (* -55479351907 y) (* 593669282 (* y y)) (* 2016197220 (* x x)) (* -86304527 y (* x x)) (* -48172047 x (* y y)) (* 923521 (* x x) (* y y)) (* 4501755489 x y)) (+ -1 (* 27 y) (* 28 x))))
(check-sat)
