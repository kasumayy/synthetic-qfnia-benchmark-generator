; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 48863, 17*x - 77984, 17*x - 29522, 17*x - 12632]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1421030920293933568 (* -14139457516921408 x) (* -7069728758459453 y) (* -53139322432 (* x x x)) (* -6642415304 (* y y y)) (* 1336336 (* y y y y)) (* 21381376 (* x x x x)) (* 11017330289304 (* y y)) (* 44069321157216 (* x x)) (* -79708983648 y (* x x)) (* -39854491824 x (* y y)) (* 10690688 x (* y y y)) (* 32072064 (* x x) (* y y)) (* 42762752 y (* x x x)) (* 44069321157216 x y)) (* 1251 y)))
(check-sat)
