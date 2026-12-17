(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface *)
val RTSLayerFormFactory__sinit : jl ref = ref 0w0
fun RTSLayerFormFactory__clinit () : jl =
  let
  in
    (
      if ((!RTSLayerFormFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSLayerFormFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RTSLayerFormFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RTSLayerFormFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RTSLayerFormFactory__initFields (!this))
      )
    )
  end
fun RTSLayerFormFactory__new_0 () : jl =
  let
  in
    (
      ignore (RTSLayerFormFactory__clinit ());
      let val this = ref (jnew (jcid_RTSLayerFormFactory, jsize_RTSLayerFormFactory)) in
      ignore (RTSLayerFormFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

