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
(* jpackage org.allbinary.image *)
(* jclass PaintableToImageUtil extends Object *)
val PaintableToImageUtil__sinit : jl ref = ref 0w0
val PaintableToImageUtil__sv_instance : jl ref = ref 0w0
fun PaintableToImageUtil__sget_instance () : jl =
  let
  in
    (
      ignore (PaintableToImageUtil__clinit ());
      (!PaintableToImageUtil__sv_instance)
    )
  end
fun PaintableToImageUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PaintableToImageUtil__clinit ());
      PaintableToImageUtil__sv_instance := (!v);
      (!v)
    )
  end
fun PaintableToImageUtil__clinit () : jl =
  let
  in
    (
      if ((!PaintableToImageUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        PaintableToImageUtil__sinit := 0w1;
        ignore (Object__clinit ());
        PaintableToImageUtil__sv_instance := (PaintableToImageUtil__new_0 ());
        0w0
      )
    )
  end
fun PaintableToImageUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PaintableToImageUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PaintableToImageUtil__initFields (!this))
      )
    )
  end
fun PaintableToImageUtil__new_0 () : jl =
  let
  in
    (
      ignore (PaintableToImageUtil__clinit ());
      let val this = ref (jnew (jcid_PaintableToImageUtil, jsize_PaintableToImageUtil)) in
      ignore (PaintableToImageUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaintableToImageUtil__s_getImage_3__pOII (p_paintableInterface : jl, p_width : jl, p_height : jl) : jl =
  let
    val p_paintableInterface = ref p_paintableInterface
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      ignore (PaintableToImageUtil__clinit ());
      let val l_paintableInterface = ref (!p_paintableInterface) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_image = ref (jm_get_3__hSII (GameFeatureImageCacheFactory__s_getInstance_0 (), jr_classNameOf (PaintableToImageUtil__sget_instance ()), !l_width, !l_height)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_graphics = ref (jm_getGraphics_0 (!l_image)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_paint_1__hO__xGraphics (!l_paintableInterface, !l_graphics));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_image)
          )
        )
        end
      )
      end end end end
    )
  end

