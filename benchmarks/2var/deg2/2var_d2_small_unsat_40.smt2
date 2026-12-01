; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 5531, 17*y - 1267]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 7007777 (* -94026 y) (* -21539 x) (* 289 x y)) y))
(check-sat)
