; expected = unsat
; degree = 4
; size = small
; factors = [31*y - 4128, 31*y - 10070, 31*x - 4448, 31*z - 11101]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 2052560847022315 (* -21732803180224 y) (* -14305167773760 x) (* -5731860756480 z) (* 47451535328 (* y y)) (* -330709891 x (* y y)) (* -132510368 z (* y y)) (* 39947770560 x z) (* 60689748544 y z) (* 151465130078 x y) (* -422972618 x y z) (* 923521 x z (* y y))) 235))
(check-sat)
