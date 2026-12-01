; expected = unsat
; degree = 4
; size = small
; factors = [5*y - 1659, 5*x - 1861, 5*x - 1107, 5*z - 1107]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3783450017151 (* -27253852920 x) (* -17088753465 z) (* -11402802945 y) (* 45912825 (* x x)) (* -207375 z (* x x)) (* -138375 y (* x x)) (* 51503175 y z) (* 82139400 x y) (* 123097800 x z) (* -371000 x y z) (* 625 y z (* x x))) 0))
(check-sat)
