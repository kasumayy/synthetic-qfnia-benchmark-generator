; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 83425, 31*x - 106442]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 8879923850 (* -23543620 x) (* -11770405 y) (* 3844 (* y y)) (* 15376 (* x x)) (* 15376 x y)) (+ (* -112 x) (* 1349 y))))
(check-sat)
