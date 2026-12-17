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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface *)
val NullAIFactory__sinit : jl ref = ref 0w0
val NullAIFactory__sv_NULL_AI : jl ref = ref 0w0
fun NullAIFactory__sget_NULL_AI () : jl =
  let
  in
    (
      ignore (NullAIFactory__clinit ());
      (!NullAIFactory__sv_NULL_AI)
    )
  end
fun NullAIFactory__sset_NULL_AI (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullAIFactory__clinit ());
      NullAIFactory__sv_NULL_AI := (!v);
      (!v)
    )
  end
fun NullAIFactory__clinit () : jl =
  let
  in
    (
      if ((!NullAIFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        NullAIFactory__sinit := 0w1;
        ignore (Object__clinit ());
        NullAIFactory__sv_NULL_AI := (NullAI__new_0 ());
        0w0
      )
    )
  end
fun NullAIFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullAIFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullAIFactory__initFields (!this))
      )
    )
  end
fun NullAIFactory__new_0 () : jl =
  let
  in
    (
      ignore (NullAIFactory__clinit ());
      let val this = ref (jnew (jcid_NullAIFactory, jsize_NullAIFactory)) in
      ignore (NullAIFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (this : jl, p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      (NullAIFactory__sget_NULL_AI ())
      end end end
    )
  end
fun NullAIFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullAIFactory__clinit ());
      (NullAIFactory__sget_NULL_AI ())
    )
  end

