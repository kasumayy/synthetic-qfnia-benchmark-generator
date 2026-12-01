; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 73037, 17*x - 69303]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 5061688037 (* -21778020 x) (* -7259340 y) (* 2601 (* y y)) (* 23409 (* x x)) (* 15606 x y)) 4826))
(check-sat)
