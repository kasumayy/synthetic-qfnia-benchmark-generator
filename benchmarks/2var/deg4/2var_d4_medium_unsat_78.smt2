; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 16033, 7*x - 27096, 7*x - 7356, 7*x - 25471]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 81396867671945568 (* -1876718779835729 x) (* -625572926611078 y) (* -45019425024 (* x x x)) (* -1667386112 (* y y y)) (* 614656 (* y y y y)) (* 49787136 (* x x x x)) (* 1597470973168 (* y y)) (* 14377238758512 (* x x)) (* -45019425024 y (* x x)) (* -15006475008 x (* y y)) (* 7375872 x (* y y y)) (* 33191424 (* x x) (* y y)) (* 66382848 y (* x x x)) (* 9584825839008 x y)) (+ (* 31 x) (* 842 y))))
(check-sat)
