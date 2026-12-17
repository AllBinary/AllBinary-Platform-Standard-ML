(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.game.input *)
(* jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface *)
val NullPlayerGameInputComposite__sinit : jl ref = ref 0w0
val NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE : jl ref = ref 0w0
fun NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE () : jl =
  let
  in
    (
      ignore (NullPlayerGameInputComposite__clinit ());
      (!NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE)
    )
  end
fun NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullPlayerGameInputComposite__clinit ());
      NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE := (!v);
      (!v)
    )
  end
fun NullPlayerGameInputComposite__clinit () : jl =
  let
  in
    (
      if ((!NullPlayerGameInputComposite__sinit) <> 0w0) then (
        0w0
      ) else (
        NullPlayerGameInputComposite__sinit := 0w1;
        ignore (Object__clinit ());
        NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE := (NullPlayerGameInputComposite__new_0 ());
        0w0
      )
    )
  end
fun NullPlayerGameInputComposite__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullPlayerGameInputComposite__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullPlayerGameInputComposite__initFields (!this))
      )
    )
  end
fun NullPlayerGameInputComposite__new_0 () : jl =
  let
  in
    (
      ignore (NullPlayerGameInputComposite__clinit ());
      let val this = ref (jnew (jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite)) in
      ignore (NullPlayerGameInputComposite__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullPlayerGameInputComposite__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end
fun NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager (this : jl, p_layerManager : jl) : jl =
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
fun NullPlayerGameInputComposite__m_initInputProcessors_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullPlayerGameInputComposite__m_getPlayerGameInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NoPlayerGameInput__s_getInstance_0 ())
    )
  end

