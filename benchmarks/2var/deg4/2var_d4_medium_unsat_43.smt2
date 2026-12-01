; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 23789, 7*y - 34661, 7*x - 33113, 7*y - 20218]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 552018961818901583 (* -302606982237021 y) (* -279128930698772 x) (* 34338028802 (* x x)) (* 38598532693 (* y y)) (* -19517386 x (* y y)) (* -18823497 y (* x x)) (* 2401 (* x x) (* y y)) (* 153013518042 x y)) 4197))
(check-sat)
