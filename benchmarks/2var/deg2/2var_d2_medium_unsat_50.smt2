; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 10954, 3*x - 8930]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 97820373 (* -596520 x) (* -417564 y) (* 441 (* y y)) (* 900 (* x x)) (* 1260 x y)) 1153))
(check-sat)
