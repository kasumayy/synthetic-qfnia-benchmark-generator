; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 1214, 3*x - 1279, 3*x - 196]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -304330034 (* -1960281 (* y y)) (* -1548864 (* z z)) (* -24201 (* x x)) (* 27 (* x x x)) (* 13824 (* z z z)) (* 19683 (* y y y)) (* 6124002 x) (* 48992016 z) (* 55116018 y) (* -3484944 y z) (* -435618 x y) (* -387216 x z) (* 648 z (* x x)) (* 729 y (* x x)) (* 5184 x (* z z)) (* 6561 x (* y y)) (* 46656 y (* z z)) (* 52488 z (* y y)) (* 11664 x y z)) 342))
(check-sat)
