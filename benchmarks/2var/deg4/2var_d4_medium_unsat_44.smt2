; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 18654, 5*x - 13112, 5*x - 18489, 5*x - 11247]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 50861718580308982 (* -416363132799180 x) (* -208181566399590 y) (* -1660554000 (* x x x)) (* -207569250 (* y y y)) (* 50625 (* y y y y)) (* 810000 (* x x x x)) (* 314354431575 (* y y)) (* 1257417726300 (* x x)) (* -2490831000 y (* x x)) (* -1245415500 x (* y y)) (* 405000 x (* y y y)) (* 1215000 (* x x) (* y y)) (* 1620000 y (* x x x)) (* 1257417726300 x y)) 1798))
(check-sat)
