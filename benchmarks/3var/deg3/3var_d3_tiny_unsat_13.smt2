; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 110, 7*x - 332, 7*x - 219]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7997882 (* -1587061 (* y y)) (* -809725 (* z z)) (* -518224 (* x x)) (* 21952 (* x x x)) (* 42875 (* z z z)) (* 117649 (* y y y)) (* 3732948 x) (* 4666135 z) (* 6532629 y) (* -2267230 y z) (* -1813784 x y) (* -1295560 x z) (* 82320 z (* x x)) (* 102900 x (* z z)) (* 115248 y (* x x)) (* 180075 y (* z z)) (* 201684 x (* y y)) (* 252105 z (* y y)) (* 288120 x y z)) (+ -2 (* 5 z) (* 44 x) (* 47 y))))
(check-sat)
