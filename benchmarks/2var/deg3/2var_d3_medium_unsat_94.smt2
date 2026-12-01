; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 25112, 7*x - 28731, 7*x - 19517]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -14081376381391 (* -359464000 (* y y)) (* -3594640 (* x x)) (* 343 (* x x x)) (* 343000 (* y y y)) (* 12406426921 x) (* 124064269210 y) (* -71891537 x y) (* 10290 y (* x x)) (* 102900 x (* y y))) (+ 1433 (* 1263 x y))))
(check-sat)
