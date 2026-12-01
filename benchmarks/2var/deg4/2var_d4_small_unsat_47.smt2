; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 1252, 3*x - 907, 3*x - 665, 3*x - 512]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 386636830710 (* -62149654431 x) (* -43504757620 y) (* -90072000 (* x x x)) (* -30894696 (* y y y)) (* 194481 (* y y y y)) (* 810000 (* x x x x)) (* 1771579467 (* y y)) (* 3615468300 (* x x)) (* -189151200 y (* x x)) (* -132405840 x (* y y)) (* 1111320 x (* y y y)) (* 2268000 y (* x x x)) (* 2381400 (* x x) (* y y)) (* 5061655620 x y)) (+ -10 (* 9 x) (* 488 y))))
(check-sat)
