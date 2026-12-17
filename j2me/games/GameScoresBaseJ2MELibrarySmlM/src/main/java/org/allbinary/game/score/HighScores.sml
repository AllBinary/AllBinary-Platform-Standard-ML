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
(* jclass HighScores extends Object implements HighScoresInterface *)
(* jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading *)
val HighScores__sinit : jl ref = ref 0w0
fun HighScores__clinit () : jl =
  let
  in
    (
      if ((!HighScores__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScores__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HighScores__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HighScores__uset_orderedHighScoresList (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScores__uset_columnOneHeading (!this, jr_str ("Name")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun HighScores__init_3 (this : jl, p_name : jl, p_heading : jl, p_columnTwoHeading : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_heading = ref p_heading
    val p_columnTwoHeading = ref p_columnTwoHeading
  in
    (
      let val l_name = ref (!p_name) in
      let val l_heading = ref (!p_heading) in
      let val l_columnTwoHeading = ref (!p_columnTwoHeading) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScores__initFields (!this));
        ignore (HighScores__uset_name (!this, !l_name));
        ignore (HighScores__uset_heading (!this, !l_heading));
        ignore (HighScores__uset_columnTwoHeading (!this, !l_columnTwoHeading));
        0w0
      )
      end end end
    )
  end
fun HighScores__new_3 (p_name : jl, p_heading : jl, p_columnTwoHeading : jl) : jl =
  let
    val p_name = ref p_name
    val p_heading = ref p_heading
    val p_columnTwoHeading = ref p_columnTwoHeading
  in
    (
      ignore (HighScores__clinit ());
      let val this = ref (jnew (jcid_HighScores, jsize_HighScores)) in
      ignore (HighScores__init_3 (!this, !p_name, !p_heading, !p_columnTwoHeading));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HighScores__m_setList_1__pO__xBasicArrayList (this : jl, p_orderedHighScoresList : jl) : jl =
  let
    val this = ref this
    val p_orderedHighScoresList = ref p_orderedHighScoresList
  in
    (
      let val l_orderedHighScoresList = ref (!p_orderedHighScoresList) in
      ignore (HighScores__uset_orderedHighScoresList (!this, !l_orderedHighScoresList));
      0w0
      end
    )
  end
fun HighScores__m_getList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScores__uget_orderedHighScoresList (!this))
    )
  end
fun HighScores__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScores__uget_name (!this))
    )
  end
fun HighScores__m_getTotal_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_size_0 (jm_getList_0 (!this)))
    )
  end
fun HighScores__m_addHighScore_1__pO__xHighScore (this : jl, p_newHighScore : jl) : jl =
  let
    val this = ref this
    val p_newHighScore = ref p_newHighScore
  in
    (
      let val l_newHighScore = ref (!p_newHighScore) in
      ignore (jm_add_1__hO__xHighScore (HighScores__uget_orderedHighScoresList (!this), !l_newHighScore));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun HighScores__m_getHeading_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScores__uget_heading (!this))
    )
  end
fun HighScores__m_getColumnOneHeading_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScores__uget_columnOneHeading (!this))
    )
  end
fun HighScores__m_getColumnTwoHeading_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScores__uget_columnTwoHeading (!this))
    )
  end
fun HighScores__m_isBestScore_1__pO__xHighScore (this : jl, p_newHighScore : jl) : jl =
  let
    val this = ref this
    val p_newHighScore = ref p_newHighScore
  in
    (
      let val l_newHighScore = ref (!p_newHighScore) in
      0w0
      end
    )
  end
fun HighScores__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("HighScores: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, HighScores__uget_heading (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (HighScores__uget_orderedHighScoresList (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (jm_toString_0 (!l_stringBuffer))
                )
              )
            )
          )
        )
      )
      end
    )
  end

