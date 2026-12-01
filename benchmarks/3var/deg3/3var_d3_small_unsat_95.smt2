; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 4698, 17*x - 2736, 17*x - 4587]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -58960050336 (* -500265936 (* x x)) (* -31266621 (* y y)) (* -3474069 (* z z)) (* 4913 (* z z z)) (* 132651 (* y y y)) (* 8489664 (* x x x)) (* 798209262 z) (* 2394628230 y) (* 9578511548 x) (* -250132968 x y) (* -83377656 x z) (* -20844414 y z) (* 44217 y (* z z)) (* 132651 z (* y y)) (* 176868 x (* z z)) (* 1591812 x (* y y)) (* 2122416 z (* x x)) (* 6367248 y (* x x)) (* 1061208 x y z)) (+ (* 404 x) (* 444 y))))
(check-sat)
