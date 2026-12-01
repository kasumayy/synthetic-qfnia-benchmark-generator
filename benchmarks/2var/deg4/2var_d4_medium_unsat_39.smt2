; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 29319, 7*x - 24874, 7*x - 6968, 7*x - 10686]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 54302283820238688 (* -1302065128239876 x) (* -473478228450864 y) (* -32800526451 (* x x x)) (* -1577185344 (* y y y)) (* 614656 (* y y y y)) (* 35153041 (* x x x x)) (* 1380203835584 (* y y)) (* 10437791506604 (* x x)) (* -35782392492 y (* x x)) (* -13011779088 x (* y y)) (* 6761216 x (* y y y)) (* 27890016 (* x x) (* y y)) (* 51131696 y (* x x x)) (* 7591121097652 x y)) (* 1940 x y)))
(check-sat)
