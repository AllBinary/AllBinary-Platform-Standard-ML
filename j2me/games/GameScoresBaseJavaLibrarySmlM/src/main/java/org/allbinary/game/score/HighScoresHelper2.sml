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
(* jclass HighScoresHelper2 extends HighScoresHelperBase *)
(* jfield HighScoresHelper2 circularIndexUtil selectedHighScores *)
val HighScoresHelper2__sinit : jl ref = ref 0w0
fun HighScoresHelper2__clinit () : jl =
  let
  in
    (
      if ((!HighScoresHelper2__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScoresHelper2__sinit := 0w1;
        ignore (HighScoresHelperBase__clinit ());
        0w0
      )
    )
  end
fun HighScoresHelper2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HighScoresHelper2__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstanceAt_2__hII (0w0, 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoresHelper2__uset_selectedHighScores (!this, NullHighScoresSingletonFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun HighScoresHelper2__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HighScoresHelperBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (HighScoresHelper2__initFields (!this))
      )
    )
  end
fun HighScoresHelper2__new_0 () : jl =
  let
  in
    (
      ignore (HighScoresHelper2__clinit ());
      let val this = ref (jnew (jcid_HighScoresHelper2, jsize_HighScoresHelper2)) in
      ignore (HighScoresHelper2__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores (this : jl, p_selectedHighScores : jl) : jl =
  let
    val this = ref this
    val p_selectedHighScores = ref p_selectedHighScores
  in
    (
      let val l_selectedHighScores = ref (!p_selectedHighScores) in
      ignore (HighScoresHelper2__uset_selectedHighScores (!this, !l_selectedHighScores));
      0w0
      end
    )
  end
fun HighScoresHelper2__m_getSelectedHighScores_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScoresHelper2__uget_selectedHighScores (!this))
    )
  end
fun HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA (this : jl, p_highScoresArrayP : jl) : jl =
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
        ignore (jm_setSize_1__hI (HighScoresHelper2__uget_circularIndexUtil (!this), jr_alen (HighScoresHelper2__uget_highScoresArrayP (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_selectHighScores_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun HighScoresHelper2__m_selectHighScores_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((jr_alen (HighScoresHelper2__uget_highScoresArrayP (!this))) = 0w0) then (
        ignore (jm_setSelectedHighScores_1__hU (!this, NullHighScoresSingletonFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      ) else (
        ignore (jm_next_0 (HighScoresHelper2__uget_circularIndexUtil (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_highScores = ref (jr_aget (HighScoresHelper2__uget_highScoresArrayP (!this), jm_getIndex_0 (HighScoresHelper2__uget_circularIndexUtil (!this)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_index = ref 0w0 in
            ((while (jlt (jm_getTotal_0 (!l_highScores), 0w1) andalso jlt (!l_index, jr_alen (HighScoresHelper2__uget_highScoresArrayP (!this)))) do (
                (
                  l_highScores := (jr_aget (HighScoresHelper2__uget_highScoresArrayP (!this), jm_next_0 (HighScoresHelper2__uget_circularIndexUtil (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_index := (ji (((!l_index) + 0w1)))
                )
              )) handle JBreak => ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setSelectedHighScores_1__hO__xHighScores (!this, !l_highScores));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end
          )
          end
        )
      )
    )
  end

