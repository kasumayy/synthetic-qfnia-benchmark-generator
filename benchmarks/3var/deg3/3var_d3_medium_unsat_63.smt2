; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 20992, 5*x - 15099, 5*x - 20288]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6430448123904 (* -90206400 (* z z)) (* -35236875 (* y y)) (* -1409475 (* x x)) (* 125 (* x x x)) (* 15625 (* y y y)) (* 64000 (* z z z)) (* 5245862080 x) (* 26229310400 y) (* 41966896640 z) (* -112754880 y z) (* -22551600 x z) (* -14094750 x y) (* 1875 y (* x x)) (* 3000 z (* x x)) (* 9375 x (* y y)) (* 24000 x (* z z)) (* 75000 z (* y y)) (* 120000 y (* z z)) (* 30000 x y z)) (* 3120 y z)))
(check-sat)
