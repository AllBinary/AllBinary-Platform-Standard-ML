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
(* jpackage org.allbinary.game.configuration.event *)
(* jclass GameFeatureEvent extends AllBinaryEventObject *)
(* jfield GameFeatureEvent whatChanged *)
val GameFeatureEvent__sinit : jl ref = ref 0w0
fun GameFeatureEvent__clinit () : jl =
  let
  in
    (
      if ((!GameFeatureEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        GameFeatureEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun GameFeatureEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameFeatureEvent__init_2 (this : jl, p_anyType : jl, p_whatChanged : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_whatChanged = ref p_whatChanged
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_whatChanged = ref (!p_whatChanged) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameFeatureEvent__initFields (!this));
        ignore (GameFeatureEvent__uset_whatChanged (!this, !l_whatChanged));
        0w0
      )
      end end
    )
  end
fun GameFeatureEvent__new_2 (p_anyType : jl, p_whatChanged : jl) : jl =
  let
    val p_anyType = ref p_anyType
    val p_whatChanged = ref p_whatChanged
  in
    (
      ignore (GameFeatureEvent__clinit ());
      let val this = ref (jnew (jcid_GameFeatureEvent, jsize_GameFeatureEvent)) in
      ignore (GameFeatureEvent__init_2 (!this, !p_anyType, !p_whatChanged));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameFeatureEvent__m_getWhatChanged_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameFeatureEvent__uget_whatChanged (!this))
    )
  end
fun GameFeatureEvent__m_getGameOption_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSource_0 (!this))
    )
  end

