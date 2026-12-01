; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 9133, 5*x - 23002, 5*x - 9982]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2096991264928 (* -67387200 (* y y)) (* -9476325 (* x x)) (* 3375 (* x x x)) (* 64000 (* y y y)) (* 7962736963 x) (* 21233953440 y) (* -50540400 x y) (* 27000 y (* x x)) (* 72000 x (* y y))) (+ 4284 (* 4423 x))))
(check-sat)
