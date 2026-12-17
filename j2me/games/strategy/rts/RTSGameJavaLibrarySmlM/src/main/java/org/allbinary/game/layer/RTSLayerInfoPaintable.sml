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
(* jpackage org.allbinary.game.layer *)
(* jclass RTSLayerInfoPaintable extends InitUpdatePaintable *)
(* jfield RTSLayerInfoPaintable initUpdatePaintable *)
val RTSLayerInfoPaintable__sinit : jl ref = ref 0w0
fun RTSLayerInfoPaintable__clinit () : jl =
  let
  in
    (
      if ((!RTSLayerInfoPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSLayerInfoPaintable__sinit := 0w1;
        ignore (InitUpdatePaintable__clinit ());
        0w0
      )
    )
  end
fun RTSLayerInfoPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RTSLayerInfoPaintable__uset_initUpdatePaintable (!this, NullInitUpdatePaintable__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RTSLayerInfoPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InitUpdatePaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayerInfoPaintable__initFields (!this));
        0w0
      )
    )
  end
fun RTSLayerInfoPaintable__new_0 () : jl =
  let
  in
    (
      ignore (RTSLayerInfoPaintable__clinit ());
      let val this = ref (jnew (jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable)) in
      ignore (RTSLayerInfoPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSLayerInfoPaintable__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_update_0 (RTSLayerInfoPaintable__uget_initUpdatePaintable (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RTSLayerInfoPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_1__hO__xGraphics (RTSLayerInfoPaintable__uget_initUpdatePaintable (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable (this : jl, p_hudPaintable : jl) : jl =
  let
    val this = ref this
    val p_hudPaintable = ref p_hudPaintable
  in
    (
      let val l_hudPaintable = ref (!p_hudPaintable) in
      ignore (RTSLayerInfoPaintable__uset_initUpdatePaintable (!this, !l_hudPaintable));
      0w0
      end
    )
  end
fun RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable (this : jl, p_hudPaintable : jl) : jl =
  let
    val this = ref this
    val p_hudPaintable = ref p_hudPaintable
  in
    (
      let val l_hudPaintable = ref (!p_hudPaintable) in
      ignore (jm_updateSelectionInfo_0 (!l_hudPaintable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayerInfoPaintable__uset_initUpdatePaintable (!this, !l_hudPaintable));
        0w0
      )
      end
    )
  end

