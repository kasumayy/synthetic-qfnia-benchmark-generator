; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 127805, 31*x - 102856, 31*x - 36262]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -476682522782960 (* -20777553243 (* x x)) (* -256513003 (* y y)) (* 29791 (* y y y)) (* 21717639 (* x x x)) (* 666801948122 y) (* 6001217533098 x) (* -4617232530 x y) (* 804357 x (* y y)) (* 7239213 y (* x x))) (* 1524 x y)))
(check-sat)
