; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 188, 5*x - 167, 5*x - 27]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -847692 (* -773550 (* x x)) (* -467950 (* z z)) (* -9550 (* y y)) (* 125 (* y y y)) (* 42875 (* z z z)) (* 91125 (* x x x)) (* 204905 y) (* 1434385 z) (* 1844145 x) (* -1203300 x z) (* -171900 x y) (* -133700 y z) (* 2625 z (* y y)) (* 3375 x (* y y)) (* 18375 y (* z z)) (* 30375 y (* x x)) (* 165375 x (* z z)) (* 212625 z (* x x)) (* 47250 x y z)) (* 50 z)))
(check-sat)
