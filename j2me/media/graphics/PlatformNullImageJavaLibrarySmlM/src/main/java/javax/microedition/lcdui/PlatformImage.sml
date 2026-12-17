(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage javax.microedition.lcdui *)
(* jclass PlatformImage extends Object *)
val PlatformImage__sinit : jl ref = ref 0w0
fun PlatformImage__clinit () : jl =
  let
  in
    (
      if ((!PlatformImage__sinit) <> 0w0) then (
        0w0
      ) else (
        PlatformImage__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PlatformImage__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PlatformImage__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PlatformImage__initFields (!this))
      )
    )
  end
fun PlatformImage__new_0 () : jl =
  let
  in
    (
      ignore (PlatformImage__clinit ());
      let val this = ref (jnew (jcid_PlatformImage, jsize_PlatformImage)) in
      ignore (PlatformImage__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlatformImage__m_getImage_1__pO__xAny (this : jl, p_graphicsSurface2 : jl) : jl =
  let
    val this = ref this
    val p_graphicsSurface2 = ref p_graphicsSurface2
  in
    (
      let val l_graphicsSurface2 = ref (!p_graphicsSurface2) in
      (NullImage__sget_NULL_IMAGE ())
      end
    )
  end
fun PlatformImage__m_getSurfaceWidth_2__pOI__xAny_int (this : jl, p_graphicsSurface2 : jl, p_width : jl) : jl =
  let
    val this = ref this
    val p_graphicsSurface2 = ref p_graphicsSurface2
    val p_width = ref p_width
  in
    (
      let val l_graphicsSurface2 = ref (!p_graphicsSurface2) in
      let val l_width = ref (!p_width) in
      (!l_width)
      end end
    )
  end
fun PlatformImage__m_getSurfaceHeight_2__pOI__xAny_int (this : jl, p_graphicsSurface2 : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_graphicsSurface2 = ref p_graphicsSurface2
    val p_height = ref p_height
  in
    (
      let val l_graphicsSurface2 = ref (!p_graphicsSurface2) in
      let val l_height = ref (!p_height) in
      (!l_height)
      end end
    )
  end
fun PlatformImage__m_getWidth_2__pOI__xImage_int (this : jl, p_image : jl, p_width : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_width = ref p_width
  in
    (
      let val l_image = ref (!p_image) in
      let val l_width = ref (!p_width) in
      (!l_width)
      end end
    )
  end
fun PlatformImage__m_getHeight_2__pOI__xImage_int (this : jl, p_image : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_height = ref p_height
  in
    (
      let val l_image = ref (!p_image) in
      let val l_height = ref (!p_height) in
      (!l_height)
      end end
    )
  end
fun PlatformImage__m_getGraphics_4__pOIIO__xAny_int_int_Image (this : jl, p_graphicsSurface : jl, p_width : jl, p_height : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_graphicsSurface = ref p_graphicsSurface
    val p_width = ref p_width
    val p_height = ref p_height
    val p_image = ref p_image
  in
    (
      let val l_graphicsSurface = ref (!p_graphicsSurface) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_image = ref (!p_image) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun PlatformImage__m_drawImage_6__pOIIIOO__xImage_int_int_int_Graphics_Any (this : jl, p_image : jl, p_x : jl, p_y : jl, p_anchor : jl, p_g2 : jl, p_g : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_x = ref p_x
    val p_y = ref p_y
    val p_anchor = ref p_anchor
    val p_g2 = ref p_g2
    val p_g = ref p_g
  in
    (
      let val l_image = ref (!p_image) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_anchor = ref (!p_anchor) in
      let val l_g2 = ref (!p_g2) in
      let val l_g = ref (!p_g) in
      0w0
      end end end end end end
    )
  end
fun PlatformImage__m_drawRegion_10__pOIIIIIIIIO__xImage_int_int_int_int_int_int_int_int_Graphics (this : jl, p_image : jl, p_x_src : jl, p_y_src : jl, p_width : jl, p_height : jl, p_transform : jl, p_x_dst : jl, p_y_dst : jl, p_anchor : jl, p_g : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_x_src = ref p_x_src
    val p_y_src = ref p_y_src
    val p_width = ref p_width
    val p_height = ref p_height
    val p_transform = ref p_transform
    val p_x_dst = ref p_x_dst
    val p_y_dst = ref p_y_dst
    val p_anchor = ref p_anchor
    val p_g = ref p_g
  in
    (
      let val l_image = ref (!p_image) in
      let val l_x_src = ref (!p_x_src) in
      let val l_y_src = ref (!p_y_src) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_transform = ref (!p_transform) in
      let val l_x_dst = ref (!p_x_dst) in
      let val l_y_dst = ref (!p_y_dst) in
      let val l_anchor = ref (!p_anchor) in
      let val l_g = ref (!p_g) in
      0w0
      end end end end end end end end end end
    )
  end
fun PlatformImage__m_getRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image (this : jl, p_argb : jl, p_offset : jl, p_scanlength : jl, p_x : jl, p_y : jl, p_width : jl, p_height : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_argb = ref p_argb
    val p_offset = ref p_offset
    val p_scanlength = ref p_scanlength
    val p_x = ref p_x
    val p_y = ref p_y
    val p_width = ref p_width
    val p_height = ref p_height
    val p_image = ref p_image
  in
    (
      let val l_argb = ref (!p_argb) in
      let val l_offset = ref (!p_offset) in
      let val l_scanlength = ref (!p_scanlength) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_image = ref (!p_image) in
      0w0
      end end end end end end end end
    )
  end
fun PlatformImage__m_setRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image (this : jl, p_argb : jl, p_offset : jl, p_scanlength : jl, p_x : jl, p_y : jl, p_width : jl, p_height : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_argb = ref p_argb
    val p_offset = ref p_offset
    val p_scanlength = ref p_scanlength
    val p_x = ref p_x
    val p_y = ref p_y
    val p_width = ref p_width
    val p_height = ref p_height
    val p_image = ref p_image
  in
    (
      let val l_argb = ref (!p_argb) in
      let val l_offset = ref (!p_offset) in
      let val l_scanlength = ref (!p_scanlength) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_image = ref (!p_image) in
      0w0
      end end end end end end end end
    )
  end
fun PlatformImage__m_getData_1__pO__xImage (this : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
  in
    (
      let val l_image = ref (!p_image) in
      (jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0 ()))
      end
    )
  end

