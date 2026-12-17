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
(* jpackage org.allbinary.game.midlet *)
(* jclass DemoGameMidletEvent extends AllBinaryEventObject *)
(* jfield DemoGameMidletEvent demoGameMidletState *)
val DemoGameMidletEvent__sinit : jl ref = ref 0w0
fun DemoGameMidletEvent__clinit () : jl =
  let
  in
    (
      if ((!DemoGameMidletEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        DemoGameMidletEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun DemoGameMidletEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DemoGameMidletEvent__init_2 (this : jl, p_anyType : jl, p_demoGameMidletState : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_demoGameMidletState = ref p_demoGameMidletState
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_demoGameMidletState = ref (!p_demoGameMidletState) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DemoGameMidletEvent__initFields (!this));
        ignore (DemoGameMidletEvent__uset_demoGameMidletState (!this, !l_demoGameMidletState));
        0w0
      )
      end end
    )
  end
fun DemoGameMidletEvent__new_2 (p_anyType : jl, p_demoGameMidletState : jl) : jl =
  let
    val p_anyType = ref p_anyType
    val p_demoGameMidletState = ref p_demoGameMidletState
  in
    (
      ignore (DemoGameMidletEvent__clinit ());
      let val this = ref (jnew (jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent)) in
      ignore (DemoGameMidletEvent__init_2 (!this, !p_anyType, !p_demoGameMidletState));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DemoGameMidletEvent__m_init_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (jm_setSource_1__hO__xAny (!this, !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState (this : jl, p_demoGameMidletState : jl) : jl =
  let
    val this = ref this
    val p_demoGameMidletState = ref p_demoGameMidletState
  in
    (
      let val l_demoGameMidletState = ref (!p_demoGameMidletState) in
      ignore (DemoGameMidletEvent__uset_demoGameMidletState (!this, !l_demoGameMidletState));
      0w0
      end
    )
  end
fun DemoGameMidletEvent__m_getDemoGameMidletState_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoGameMidletEvent__uget_demoGameMidletState (!this))
    )
  end

