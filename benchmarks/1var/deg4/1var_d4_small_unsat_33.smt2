; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1773, 5*x - 938, 5*x - 2149, 5*x - 571]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2040723180917 (* -39250861815 x) (* -678875 (* x x x)) (* 625 (* x x x x)) (* 256601825 (* x x))) (+ 71 (* 430 x))))
(check-sat)
