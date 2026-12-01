; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 828, 17*x - 358, 17*x - 88, 17*x - 386]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 10068930480 (* -3073447367 x) (* -8155580 (* x x x)) (* 83521 (* x x x x)) (* 257948684 (* x x))) (+ 48 (* 41 x))))
(check-sat)
