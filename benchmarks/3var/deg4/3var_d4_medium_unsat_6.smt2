; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 23412, 31*x - 109945, 31*x - 146307, 31*y - 39162]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 14748368062996897560 (* -26811791128034658 x) (* -11674567436619780 y) (* -1166675142 (* x x x)) (* 10525065706848 (* x x)) (* -8331470224 y (* x x)) (* 923521 y (* x x x)) (* 21223776236379 x y)) 0))
(check-sat)
