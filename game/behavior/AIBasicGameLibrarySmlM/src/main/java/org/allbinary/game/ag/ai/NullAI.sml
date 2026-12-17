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
(* jclass NullAI extends ArtificialIntelligence *)
val NullAI__sinit : jl ref = ref 0w0
fun NullAI__clinit () : jl =
  let
  in
    (
      if ((!NullAI__sinit) <> 0w0) then (
        0w0
      ) else (
        NullAI__sinit := 0w1;
        ignore (ArtificialIntelligence__clinit ());
        0w0
      )
    )
  end
fun NullAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullAI__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ArtificialIntelligence__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullAI__initFields (!this));
        0w0
      )
    )
  end
fun NullAI__new_0 () : jl =
  let
  in
    (
      ignore (NullAI__clinit ());
      let val this = ref (jnew (jcid_NullAI, jsize_NullAI)) in
      ignore (NullAI__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      0w0
      end
    )
  end

