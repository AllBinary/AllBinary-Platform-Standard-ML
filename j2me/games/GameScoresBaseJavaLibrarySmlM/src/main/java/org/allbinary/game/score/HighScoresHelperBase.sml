(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.score *)
(* jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface *)
(* jfield HighScoresHelperBase logUtil highScoresArrayP *)
val HighScoresHelperBase__sinit : jl ref = ref 0w0
fun HighScoresHelperBase__clinit () : jl =
  let
  in
    (
      if ((!HighScoresHelperBase__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScoresHelperBase__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HighScoresHelperBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HighScoresHelperBase__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoresHelperBase__uset_highScoresArrayP (!this, jgetf_highScoresArray (LastFetchHighScoresFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun HighScoresHelperBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (HighScoresHelperBase__initFields (!this))
      )
    )
  end
fun HighScoresHelperBase__new_0 () : jl =
  let
  in
    (
      ignore (HighScoresHelperBase__clinit ());
      let val this = ref (jnew (jcid_HighScoresHelperBase, jsize_HighScoresHelperBase)) in
      ignore (HighScoresHelperBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA (this : jl, p_highScoresArrayP : jl) : jl =
  let
    val this = ref this
    val p_highScoresArrayP = ref p_highScoresArrayP
    val jres = ref 0w0
  in
    (jres := (
      let val l_highScoresArrayP = ref (!p_highScoresArrayP) in
      (if ((!l_highScoresArrayP) <> 0w0) then (
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_putF_3__hSOS (HighScoresHelperBase__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_START (!l_commonStrings)), jr_alen (!l_highScoresArrayP))), !this, jr_str ("setHighScoresArray")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_putF_3__hSOS (HighScoresHelperBase__uget_logUtil (!this), jgetf_START (!l_commonStrings), !this, jr_str ("setHighScoresArray")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ));
      ignore (HighScoresHelperBase__uset_highScoresArrayP (!this, !l_highScoresArrayP));
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun HighScoresHelperBase__m_getNextHighScores_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NullHighScoresSingletonFactory__s_getInstance_0 ())
    )
  end
fun HighScoresHelperBase__m_isAnyHighScores_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores (this : jl, p_selectedHighScores : jl) : jl =
  let
    val this = ref this
    val p_selectedHighScores = ref p_selectedHighScores
  in
    (
      let val l_selectedHighScores = ref (!p_selectedHighScores) in
      0w0
      end
    )
  end
fun HighScoresHelperBase__m_getSelectedHighScores_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NullHighScoresSingletonFactory__s_getInstance_0 ())
    )
  end
fun HighScoresHelperBase__m_getHighScoresArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScoresHelperBase__uget_highScoresArrayP (!this))
    )
  end
fun HighScoresHelperBase__m_selectHighScores_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

