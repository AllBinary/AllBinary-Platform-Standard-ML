(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass RTSLayerEvent extends AllBinaryEventObject *)
(* jfield RTSLayerEvent rtsLayer *)
val RTSLayerEvent__sinit : jl ref = ref 0w0
fun RTSLayerEvent__clinit () : jl =
  let
  in
    (
      if ((!RTSLayerEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSLayerEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun RTSLayerEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RTSLayerEvent__uset_rtsLayer (!this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RTSLayerEvent__init_1 (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_rtsLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayerEvent__initFields (!this));
        0w0
      )
      end
    )
  end
fun RTSLayerEvent__new_1 (p_rtsLayer : jl) : jl =
  let
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      ignore (RTSLayerEvent__clinit ());
      let val this = ref (jnew (jcid_RTSLayerEvent, jsize_RTSLayerEvent)) in
      ignore (RTSLayerEvent__init_1 (!this, !p_rtsLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSLayerEvent__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("RTSLayerEvent: \010")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("RTSLayer: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jm_getRtsLayer_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toString_0 (!l_stringBuffer))
            )
          )
        )
      )
      end
    )
  end
fun RTSLayerEvent__m_getRtsLayer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayerEvent__uget_rtsLayer (!this))
    )
  end
fun RTSLayerEvent__m_setRtsLayer_1__pO__xPathFindingLayerInterface (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      ignore (RTSLayerEvent__uset_rtsLayer (!this, !l_rtsLayer));
      0w0
      end
    )
  end

