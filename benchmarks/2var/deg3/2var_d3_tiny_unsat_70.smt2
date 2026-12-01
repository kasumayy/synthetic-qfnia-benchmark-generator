; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 79, 5*x - 136, 5*x - 63]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -676824 (* -1362200 (* x x)) (* -27800 (* y y)) (* 1000 (* y y y)) (* 242890 y) (* 343000 (* x x x)) (* 1700230 x) (* -389200 x y) (* 21000 x (* y y)) (* 147000 y (* x x))) 48))
(check-sat)
