; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 439, 17*x - 535, 17*z - 165, 17*y - 688]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 26661874800 (* -2746981040 z) (* -1879664160 x) (* -658796325 y) (* 32807280 (* x x)) (* -3380144 z (* x x)) (* -810645 y (* x x)) (* 46445190 x y) (* 67875985 y z) (* 193662368 x z) (* -4785262 x y z) (* 83521 y z (* x x))) 0))
(check-sat)
