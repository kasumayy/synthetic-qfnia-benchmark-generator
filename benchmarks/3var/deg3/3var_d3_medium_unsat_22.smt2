; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 14060, 3*x - 14464, 3*x - 4267]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -867753505280 (* -23904639 (* y y)) (* -23904639 (* z z)) (* -7377975 (* x x)) (* 3375 (* x x x)) (* 19683 (* y y y)) (* 19683 (* z z z)) (* 4876139595 x) (* 8777045196 y) (* 8777045196 z) (* -47809278 y z) (* -26560710 x y) (* -26560710 x z) (* 18225 y (* x x)) (* 18225 z (* x x)) (* 32805 x (* y y)) (* 32805 x (* z z)) (* 59049 y (* z z)) (* 59049 z (* y y)) (* 65610 x y z)) (* 3375 x)))
(check-sat)
