(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.score *)
(* jclass HighScoresHelper extends HighScoresHelperBase *)
(* jfield HighScoresHelper circularIndexUtil lastIndex *)
val HighScoresHelper__sinit : jl ref = ref 0w0
fun HighScoresHelper__clinit () : jl =
  let
  in
    (
      if ((!HighScoresHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScoresHelper__sinit := 0w1;
        ignore (HighScoresHelperBase__clinit ());
        0w0
      )
    )
  end
fun HighScoresHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HighScoresHelper__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstanceAt_2__hII (0w0, 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoresHelper__uset_lastIndex (!this, 0wxFFFFFFFFFFFFFFFF));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun HighScoresHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HighScoresHelperBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (HighScoresHelper__initFields (!this))
      )
    )
  end
fun HighScoresHelper__new_0 () : jl =
  let
  in
    (
      ignore (HighScoresHelper__clinit ());
      let val this = ref (jnew (jcid_HighScoresHelper, jsize_HighScoresHelper)) in
      ignore (HighScoresHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA (this : jl, p_highScoresArrayP : jl) : jl =
  let
    val this = ref this
    val p_highScoresArrayP = ref p_highScoresArrayP
  in
    (
      let val l_highScoresArrayP = ref (!p_highScoresArrayP) in
      ignore (HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA (!this, !l_highScoresArrayP));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setSize_1__hI (HighScoresHelper__uget_circularIndexUtil (!this), jr_alen (HighScoresHelper__uget_highScoresArrayP (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun HighScoresHelper__m_getNextHighScores_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_highScores = ref (jr_aget (HighScoresHelper__uget_highScoresArrayP (!this), jm_getIndex_0 (HighScoresHelper__uget_circularIndexUtil (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref 0w0 in
        ((while ((jlt (jm_getTotal_0 (!l_highScores), 0w1) orelse ((HighScoresHelper__uget_lastIndex (!this)) = (jm_getIndex_0 (HighScoresHelper__uget_circularIndexUtil (!this))))) andalso jlt (!l_index, jr_alen (HighScoresHelper__uget_highScoresArrayP (!this)))) do (
            (
              ignore (jm_next_0 (HighScoresHelper__uget_circularIndexUtil (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_highScores := (jr_aget (HighScoresHelper__uget_highScoresArrayP (!this), jm_getIndex_0 (HighScoresHelper__uget_circularIndexUtil (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_index := (ji (((!l_index) + 0w1)))
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HighScoresHelper__uset_lastIndex (!this, jm_getIndex_0 (HighScoresHelper__uget_circularIndexUtil (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_highScores)
          )
        )
        end
      )
      end
    )
  end
fun HighScoresHelper__m_isAnyHighScores_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if jlt (jr_alen (HighScoresHelper__uget_highScoresArrayP (!this)), 0w1) then (
        0w0
      ) else (
        let val l_anyScores = ref 0w0 in
        let val l_highScores = ref 0w0 in
        (
          let val l_index = ref (ji (((jr_alen (HighScoresHelper__uget_highScoresArrayP (!this))) - 0w1))) in
          let val jfirst_N67266 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67266) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N67266 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                l_highScores := (jr_aget (HighScoresHelper__uget_highScoresArrayP (!this), !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if jgt (jm_getTotal_0 (!l_highScores), 0w0) then (
                  l_anyScores := 0w1
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_anyScores)
        )
        end end
      )
    )
  end

