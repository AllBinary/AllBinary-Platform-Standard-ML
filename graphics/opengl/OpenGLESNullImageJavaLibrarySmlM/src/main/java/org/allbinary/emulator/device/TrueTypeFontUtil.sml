(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *  *)
(* * Created By: Travis Berthelot  *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.emulator.device *)
(* jclass TrueTypeFontUtil extends TrueTypeFontUtilBase *)
(* jfield TrueTypeFontUtil fontImage *)
val TrueTypeFontUtil__sinit : jl ref = ref 0w0
val TrueTypeFontUtil__sv_instance : jl ref = ref 0w0
fun TrueTypeFontUtil__sget_instance () : jl =
  let
  in
    (
      ignore (TrueTypeFontUtil__clinit ());
      (!TrueTypeFontUtil__sv_instance)
    )
  end
fun TrueTypeFontUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TrueTypeFontUtil__clinit ());
      TrueTypeFontUtil__sv_instance := (!v);
      (!v)
    )
  end
fun TrueTypeFontUtil__clinit () : jl =
  let
  in
    (
      if ((!TrueTypeFontUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        TrueTypeFontUtil__sinit := 0w1;
        ignore (TrueTypeFontUtilBase__clinit ());
        TrueTypeFontUtil__sv_instance := (TrueTypeFontUtil__new_0 ());
        0w0
      )
    )
  end
fun TrueTypeFontUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TrueTypeFontUtil__uset_fontImage (!this, OpenGLESImage__sget_NULL_OPENGL_IMAGE ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TrueTypeFontUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TrueTypeFontUtil__clinit ());
      (TrueTypeFontUtil__sget_instance ())
    )
  end
fun TrueTypeFontUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TrueTypeFontUtilBase__init_1 (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TrueTypeFontUtil__initFields (!this));
        0w0
      )
    )
  end
fun TrueTypeFontUtil__new_0 () : jl =
  let
  in
    (
      ignore (TrueTypeFontUtil__clinit ());
      let val this = ref (jnew (jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)) in
      ignore (TrueTypeFontUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TrueTypeFontUtil__m_getAsTextureSize_1__pI (this : jl, p_textureSize : jl) : jl =
  let
    val this = ref this
    val p_textureSize = ref p_textureSize
  in
    (
      let val l_textureSize = ref (!p_textureSize) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TrueTypeFontUtil__m_getCellSize_1__pI (this : jl, p_cellSize : jl) : jl =
  let
    val this = ref this
    val p_cellSize = ref p_cellSize
  in
    (
      let val l_cellSize = ref (!p_cellSize) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor (this : jl, p_filename : jl, p_fontSize : jl, p_cellSize : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_filename = ref p_filename
    val p_fontSize = ref p_fontSize
    val p_cellSize = ref p_cellSize
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_filename = ref (!p_filename) in
      let val l_fontSize = ref (!p_fontSize) in
      let val l_cellSize = ref (!p_cellSize) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun TrueTypeFontUtil__m_saveFontAtlasAsFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor (this : jl, p_gl : jl, p_filename : jl, p_cellSize : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_filename = ref p_filename
    val p_cellSize = ref p_cellSize
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_filename = ref (!p_filename) in
      let val l_cellSize = ref (!p_cellSize) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun TrueTypeFontUtil__m_getFontWidths_2__pSI (this : jl, p_filename : jl, p_fontSize : jl) : jl =
  let
    val this = ref this
    val p_filename = ref p_filename
    val p_fontSize = ref p_fontSize
  in
    (
      let val l_filename = ref (!p_filename) in
      let val l_fontSize = ref (!p_fontSize) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

