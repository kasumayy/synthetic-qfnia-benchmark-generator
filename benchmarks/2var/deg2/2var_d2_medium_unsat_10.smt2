; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 28382, 7*x - 15055]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 427295873 (* -2736531 x) (* -1824354 y) (* 1764 (* y y)) (* 3969 (* x x)) (* 5875 x y)) (+ 4863 (* 583 x y))))
(check-sat)
