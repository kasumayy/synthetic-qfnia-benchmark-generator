; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1989, 5*y - 1998, 5*x - 1444]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5738487317 (* -49950 (* x x)) (* 14360580 y) (* 34295786 x) (* -85825 x y) (* 125 y (* x x))) (+ 451 (* 116 x))))
(check-sat)
