(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2009 AllBinary *)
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
(* jpackage org.allbinary.android.input.motion *)
(* jclass GameInputMotionInfo extends Object *)
(* jfield GameInputMotionInfo MAX_API MAX_POINTERS *)
val GameInputMotionInfo__sinit : jl ref = ref 0w0
fun GameInputMotionInfo__clinit () : jl =
  let
  in
    (
      if ((!GameInputMotionInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInputMotionInfo__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GameInputMotionInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameInputMotionInfo__init_2 (this : jl, p_maxApi : jl, p_maxPointers : jl) : jl =
  let
    val this = ref this
    val p_maxApi = ref p_maxApi
    val p_maxPointers = ref p_maxPointers
  in
    (
      let val l_maxApi = ref (!p_maxApi) in
      let val l_maxPointers = ref (!p_maxPointers) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInputMotionInfo__initFields (!this));
        ignore (GameInputMotionInfo__uset_MAX_API (!this, !l_maxApi));
        ignore (GameInputMotionInfo__uset_MAX_POINTERS (!this, !l_maxPointers));
        0w0
      )
      end end
    )
  end
fun GameInputMotionInfo__new_2 (p_maxApi : jl, p_maxPointers : jl) : jl =
  let
    val p_maxApi = ref p_maxApi
    val p_maxPointers = ref p_maxPointers
  in
    (
      ignore (GameInputMotionInfo__clinit ());
      let val this = ref (jnew (jcid_GameInputMotionInfo, jsize_GameInputMotionInfo)) in
      ignore (GameInputMotionInfo__init_2 (!this, !p_maxApi, !p_maxPointers));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

