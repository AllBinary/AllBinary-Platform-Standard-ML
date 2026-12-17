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
(* jclass HighScoresBase extends Object implements HighScoresFactoryInterface *)
(* jfield HighScoresBase commonStrings *)
val HighScoresBase__sinit : jl ref = ref 0w0
fun HighScoresBase__clinit () : jl =
  let
  in
    (
      if ((!HighScoresBase__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScoresBase__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HighScoresBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HighScoresBase__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HighScoresBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoresBase__initFields (!this));
        0w0
      )
    )
  end
fun HighScoresBase__new_0 () : jl =
  let
  in
    (
      ignore (HighScoresBase__clinit ());
      let val this = ref (jnew (jcid_HighScoresBase, jsize_HighScoresBase)) in
      ignore (HighScoresBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener (this : jl, p_gameInfo : jl, p_highScoresResultsListener : jl) : jl =
  let
    val this = ref this
    val p_gameInfo = ref p_gameInfo
    val p_highScoresResultsListener = ref p_highScoresResultsListener
  in
    (
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_highScoresResultsListener = ref (!p_highScoresResultsListener) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean (this : jl, p_gameInfo : jl, p_highScoresResultsListener : jl, p_preload : jl) : jl =
  let
    val this = ref this
    val p_gameInfo = ref p_gameInfo
    val p_highScoresResultsListener = ref p_highScoresResultsListener
    val p_preload = ref p_preload
  in
    (
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_highScoresResultsListener = ref (!p_highScoresResultsListener) in
      let val l_preload = ref (!p_preload) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun HighScoresBase__m_createHighScoresHelper_0 (this : jl) : jl =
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

