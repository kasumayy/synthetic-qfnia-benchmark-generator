; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 192, 5*y - 61, 5*x - 97, 5*y - 91]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 103381866 (* -14154200 y) (* -8021179 x) (* 138775 (* x x)) (* 465600 (* y y)) (* -36125 x (* y y)) (* -19000 y (* x x)) (* 625 (* x x) (* y y)) (* 1098200 x y)) (+ 42 (* 16 x) (* 40 y))))
(check-sat)
