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
(* jclass NoHighScoresFactory extends HighScoresBase *)
(* jfield NoHighScoresFactory logUtil NO_HIGH_SCORES *)
val NoHighScoresFactory__sinit : jl ref = ref 0w0
val NoHighScoresFactory__sv_instance : jl ref = ref 0w0
fun NoHighScoresFactory__sget_instance () : jl =
  let
  in
    (
      ignore (NoHighScoresFactory__clinit ());
      (!NoHighScoresFactory__sv_instance)
    )
  end
fun NoHighScoresFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoHighScoresFactory__clinit ());
      NoHighScoresFactory__sv_instance := (!v);
      (!v)
    )
  end
fun NoHighScoresFactory__clinit () : jl =
  let
  in
    (
      if ((!NoHighScoresFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        NoHighScoresFactory__sinit := 0w1;
        ignore (HighScoresBase__clinit ());
        NoHighScoresFactory__sv_instance := (NoHighScoresFactory__new_0 ());
        0w0
      )
    )
  end
fun NoHighScoresFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NoHighScoresFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoHighScoresFactory__uset_NO_HIGH_SCORES (!this, jr_newArray (0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun NoHighScoresFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NoHighScoresFactory__clinit ());
      (NoHighScoresFactory__sget_instance ())
    )
  end
fun NoHighScoresFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HighScoresBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoHighScoresFactory__initFields (!this));
        0w0
      )
    )
  end
fun NoHighScoresFactory__new_0 () : jl =
  let
  in
    (
      ignore (NoHighScoresFactory__clinit ());
      let val this = ref (jnew (jcid_NoHighScoresFactory, jsize_NoHighScoresFactory)) in
      ignore (NoHighScoresFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener (this : jl, p_gameInfo : jl, p_highScoresResultsListener : jl) : jl =
  let
    val this = ref this
    val p_gameInfo = ref p_gameInfo
    val p_highScoresResultsListener = ref p_highScoresResultsListener
  in
    (
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_highScoresResultsListener = ref (!p_highScoresResultsListener) in
      ignore (jm_putF_3__hSOS (NoHighScoresFactory__uget_logUtil (!this), jr_str ("Getting No HighScores"), !this, jr_str ("fetchHighScores")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setHighScoresArray_1__hA (!l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun NoHighScoresFactory__m_createHighScoresHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScoresHelperBase__new_0 ())
    )
  end

