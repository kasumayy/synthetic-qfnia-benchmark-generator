; expected = unsat
; degree = 3
; size = medium
; factors = [31*y - 108270, 31*x - 145752, 31*y - 26473]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -417759004191027 (* -140067672 (* y y)) (* 88853183010 x) (* 608810913816 y) (* -129488023 x y) (* 29791 x (* y y))) 4893))
(check-sat)
