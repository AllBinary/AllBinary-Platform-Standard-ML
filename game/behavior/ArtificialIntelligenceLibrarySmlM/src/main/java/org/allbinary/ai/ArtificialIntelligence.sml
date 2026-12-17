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
(* jpackage org.allbinary.ai *)
(* jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface *)
val ArtificialIntelligence__sinit : jl ref = ref 0w0
val ArtificialIntelligence__sv_AI_ID : jl ref = ref 0w0
fun ArtificialIntelligence__sget_AI_ID () : jl =
  let
  in
    (
      ignore (ArtificialIntelligence__clinit ());
      (!ArtificialIntelligence__sv_AI_ID)
    )
  end
fun ArtificialIntelligence__sset_AI_ID (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ArtificialIntelligence__clinit ());
      ArtificialIntelligence__sv_AI_ID := (!v);
      (!v)
    )
  end
val ArtificialIntelligence__sv_instance : jl ref = ref 0w0
fun ArtificialIntelligence__sget_instance () : jl =
  let
  in
    (
      ignore (ArtificialIntelligence__clinit ());
      (!ArtificialIntelligence__sv_instance)
    )
  end
fun ArtificialIntelligence__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ArtificialIntelligence__clinit ());
      ArtificialIntelligence__sv_instance := (!v);
      (!v)
    )
  end
fun ArtificialIntelligence__clinit () : jl =
  let
  in
    (
      if ((!ArtificialIntelligence__sinit) <> 0w0) then (
        0w0
      ) else (
        ArtificialIntelligence__sinit := 0w1;
        ignore (Object__clinit ());
        ArtificialIntelligence__sv_AI_ID := 0w2;
        ArtificialIntelligence__sv_instance := (ArtificialIntelligence__new_0 ());
        0w0
      )
    )
  end
fun ArtificialIntelligence__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ArtificialIntelligence__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ArtificialIntelligence__clinit ());
      (ArtificialIntelligence__sget_instance ())
    )
  end
fun ArtificialIntelligence__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ArtificialIntelligence__initFields (!this));
        0w0
      )
    )
  end
fun ArtificialIntelligence__new_0 () : jl =
  let
  in
    (
      ignore (ArtificialIntelligence__clinit ());
      let val this = ref (jnew (jcid_ArtificialIntelligence, jsize_ArtificialIntelligence)) in
      ignore (ArtificialIntelligence__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_layerManager : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      0w0
      end
    )
  end
fun ArtificialIntelligence__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end

