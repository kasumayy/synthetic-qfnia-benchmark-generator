; expected = unsat
; degree = 4
; size = medium
; factors = [3*y - 8978, 3*z - 13756, 3*y - 2743, 3*x - 14627]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 4955104720205848 (* -7075112488956 y) (* -1080642204174 z) (* -1016292757272 x) (* 1810881108 (* y y)) (* -394929 z (* y y)) (* -371412 x (* y y)) (* 221642406 x z) (* 1451106684 x y) (* 1542987603 y z) (* -316467 x y z) (* 81 x z (* y y))) (* 2520 x z)))
(check-sat)
