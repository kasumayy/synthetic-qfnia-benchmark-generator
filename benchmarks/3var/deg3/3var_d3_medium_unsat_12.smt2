; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 4302, 5*x - 23753, 5*x - 16737]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1710277140222 (* -71667200 (* x x)) (* -27995000 (* y y)) (* -10078200 (* z z)) (* 3375 (* z z z)) (* 15625 (* y y y)) (* 64000 (* x x x)) (* 8576129563 z) (* 14293552691 y) (* 22869678496 x) (* -89584000 x y) (* -53750400 x z) (* -33594000 y z) (* 16875 y (* z z)) (* 27000 x (* z z)) (* 28125 z (* y y)) (* 72000 z (* x x)) (* 75000 x (* y y)) (* 120000 y (* x x)) (* 90000 x y z)) (+ (* 448 z) (* 856 x) (* 4166 y))))
(check-sat)
