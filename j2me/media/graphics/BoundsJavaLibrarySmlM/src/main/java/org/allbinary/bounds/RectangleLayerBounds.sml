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
(* jpackage org.allbinary.bounds *)
(* jclass RectangleLayerBounds extends LayerBounds *)
val RectangleLayerBounds__sinit : jl ref = ref 0w0
fun RectangleLayerBounds__clinit () : jl =
  let
  in
    (
      if ((!RectangleLayerBounds__sinit) <> 0w0) then (
        0w0
      ) else (
        RectangleLayerBounds__sinit := 0w1;
        ignore (LayerBounds__clinit ());
        0w0
      )
    )
  end
fun RectangleLayerBounds__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RectangleLayerBounds__init_1 (this : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_rectangle = ref (!p_rectangle) in
      ignore (LayerBounds__init_1 (!this, !l_rectangle));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RectangleLayerBounds__initFields (!this));
        0w0
      )
      end
    )
  end
fun RectangleLayerBounds__new_1 (p_rectangle : jl) : jl =
  let
    val p_rectangle = ref p_rectangle
  in
    (
      ignore (RectangleLayerBounds__clinit ());
      let val this = ref (jnew (jcid_RectangleLayerBounds, jsize_RectangleLayerBounds)) in
      ignore (RectangleLayerBounds__init_1 (!this, !p_rectangle));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface (this : jl, p_boundsVisitorInterface : jl) : jl =
  let
    val this = ref this
    val p_boundsVisitorInterface = ref p_boundsVisitorInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_boundsVisitorInterface = ref (!p_boundsVisitorInterface) in
      (if jgt (jm_getX_0 (!l_boundsVisitorInterface), jm_getMaxX_0 (RectangleLayerBounds__uget_rectangle (!this))) then (
        ignore (jm_maxX_0 (!l_boundsVisitorInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if jgt (jm_getY_0 (!l_boundsVisitorInterface), jm_getMaxY_0 (RectangleLayerBounds__uget_rectangle (!this))) then (
        ignore (jm_maxY_0 (!l_boundsVisitorInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if jlt (jm_getX_0 (!l_boundsVisitorInterface), jm_getX_0 (jm_getPoint_0 (RectangleLayerBounds__uget_rectangle (!this)))) then (
        ignore (jm_minX_0 (!l_boundsVisitorInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if jlt (jm_getY_0 (!l_boundsVisitorInterface), jm_getY_0 (jm_getPoint_0 (RectangleLayerBounds__uget_rectangle (!this)))) then (
        ignore (jm_minY_0 (!l_boundsVisitorInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end

