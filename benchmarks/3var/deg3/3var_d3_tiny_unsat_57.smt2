; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 526, 17*x - 424, 17*x - 229]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -51072447 (* -27599211 (* z z)) (* -21806784 (* x x)) (* -3066579 (* y y)) (* 132651 (* y y y)) (* 2515456 (* x x x)) (* 3581577 (* z z z)) (* 22469284 y) (* 59918089 x) (* 67407835 z) (* -49065264 x z) (* -18399474 y z) (* -16355088 x y) (* 1061208 x (* y y)) (* 1193859 z (* y y)) (* 2829888 y (* x x)) (* 3581577 y (* z z)) (* 8489664 z (* x x)) (* 9550872 x (* z z)) (* 6367248 x y z)) (+ 49 (* 10 y) (* 13 z) (* 25 x))))
(check-sat)
