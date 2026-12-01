; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 16281, 5*x - 9179]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 149445857 (* -1780574 x) (* -380157 y) (* 225 (* y y)) (* 4900 (* x x)) (* 2100 x y)) (+ 2558 (* 1626 x) (* 1743 y))))
(check-sat)
