; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 3058, 7*y - 3406, 7*x - 1752, 7*y - 1291]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 23558219763936 (* -176153056464 y) (* -148051905820 x) (* 215460154 (* x x)) (* 262523184 (* y y)) (* -1649830 x (* y y)) (* -1611071 y (* x x)) (* 2401 (* x x) (* y y)) (* 1107035957 x y)) (* 27 x y)))
(check-sat)
