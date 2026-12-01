; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 594, 5*x - 754, 5*x - 1308]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -585821698 (* -4249600 (* y y)) (* -1660000 (* z z)) (* -1062400 (* x x)) (* 8000 (* x x x)) (* 15625 (* z z z)) (* 64000 (* y y y)) (* 44221200 x) (* 55276500 z) (* 88442400 y) (* -5312000 y z) (* -4249600 x y) (* -2656000 x z) (* 30000 z (* x x)) (* 37500 x (* z z)) (* 48000 y (* x x)) (* 75000 y (* z z)) (* 96000 x (* y y)) (* 120000 z (* y y)) (* 120000 x y z)) 110))
(check-sat)
