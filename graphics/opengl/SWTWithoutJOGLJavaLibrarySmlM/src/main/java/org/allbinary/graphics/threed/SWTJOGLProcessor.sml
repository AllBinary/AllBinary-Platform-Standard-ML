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
(* jpackage org.allbinary.graphics.threed *)
(* jclass SWTJOGLProcessor extends Object implements Runnable *)
(* jfield SWTJOGLProcessor glHolder *)
val SWTJOGLProcessor__sinit : jl ref = ref 0w0
val SWTJOGLProcessor__sv_instance : jl ref = ref 0w0
fun SWTJOGLProcessor__sget_instance () : jl =
  let
  in
    (
      ignore (SWTJOGLProcessor__clinit ());
      (!SWTJOGLProcessor__sv_instance)
    )
  end
fun SWTJOGLProcessor__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SWTJOGLProcessor__clinit ());
      SWTJOGLProcessor__sv_instance := (!v);
      (!v)
    )
  end
fun SWTJOGLProcessor__clinit () : jl =
  let
  in
    (
      if ((!SWTJOGLProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        SWTJOGLProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        SWTJOGLProcessor__sv_instance := (SWTJOGLProcessor__new_0 ());
        0w0
      )
    )
  end
fun SWTJOGLProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SWTJOGLProcessor__uset_glHolder (!this, SWTJOGLProcessor_1__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun SWTJOGLProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SWTJOGLProcessor__initFields (!this))
      )
    )
  end
fun SWTJOGLProcessor__new_0 () : jl =
  let
  in
    (
      ignore (SWTJOGLProcessor__clinit ());
      let val this = ref (jnew (jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor)) in
      ignore (SWTJOGLProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SWTJOGLProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SWTJOGLProcessor__clinit ());
      (SWTJOGLProcessor__sget_instance ())
    )
  end
fun SWTJOGLProcessor__m_init_2__pOO__xAny_Any (this : jl, p_display : jl, p_comp : jl) : jl =
  let
    val this = ref this
    val p_display = ref p_display
    val p_comp = ref p_comp
  in
    (
      let val l_display = ref (!p_display) in
      let val l_comp = ref (!p_comp) in
      0w0
      end end
    )
  end
fun SWTJOGLProcessor__m_isHolderCreated_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_isCreated (SWTJOGLProcessor__uget_glHolder (!this)))
    )
  end
fun SWTJOGLProcessor__m_setRenderer_1__pO__xAny (this : jl, p_renderer : jl) : jl =
  let
    val this = ref this
    val p_renderer = ref p_renderer
  in
    (
      let val l_renderer = ref (!p_renderer) in
      0w0
      end
    )
  end
fun SWTJOGLProcessor__m_isJOGL_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SWTJOGLProcessor__m_createSurface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SWTJOGLProcessor__m_onSurfaceCreated_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny (this : jl, p_event : jl) : jl =
  let
    val this = ref this
    val p_event = ref p_event
  in
    (
      let val l_event = ref (!p_event) in
      0w0
      end
    )
  end
fun SWTJOGLProcessor__m_onSurfaceChanged_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII (this : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      0w0
      end end
    )
  end
fun SWTJOGLProcessor__m_addListener_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet (this : jl, p_midlet : jl) : jl =
  let
    val this = ref this
    val p_midlet = ref p_midlet
  in
    (
      let val l_midlet = ref (!p_midlet) in
      0w0
      end
    )
  end
fun SWTJOGLProcessor__m_run_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SWTJOGLProcessor__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SWTJOGLProcessor__m_setCustom_3__pIID (this : jl, p_width : jl, p_height : jl, p_ratio : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
    val p_ratio = ref p_ratio
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_ratio = ref (!p_ratio) in
      0w0
      end end end
    )
  end
fun SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor (this : jl, p_ratioProcessor : jl) : jl =
  let
    val this = ref this
    val p_ratioProcessor = ref p_ratioProcessor
  in
    (
      let val l_ratioProcessor = ref (!p_ratioProcessor) in
      0w0
      end
    )
  end
fun SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char (this : jl, p_font : jl, p_ch : jl) : jl =
  let
    val this = ref this
    val p_font = ref p_font
    val p_ch = ref p_ch
  in
    (
      let val l_font = ref (!p_font) in
      let val l_ch = ref (!p_ch) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int (this : jl, p_font : jl, p_ch : jl, p_offset : jl, p_length : jl) : jl =
  let
    val this = ref this
    val p_font = ref p_font
    val p_ch = ref p_ch
    val p_offset = ref p_offset
    val p_length = ref p_length
  in
    (
      let val l_font = ref (!p_font) in
      let val l_ch = ref (!p_ch) in
      let val l_offset = ref (!p_offset) in
      let val l_length = ref (!p_length) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String (this : jl, p_font : jl, p_str : jl) : jl =
  let
    val this = ref this
    val p_font = ref p_font
    val p_str = ref p_str
  in
    (
      let val l_font = ref (!p_font) in
      let val l_str = ref (!p_str) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int (this : jl, p_font : jl, p_str : jl, p_offset : jl, p_len : jl) : jl =
  let
    val this = ref this
    val p_font = ref p_font
    val p_str = ref p_str
    val p_offset = ref p_offset
    val p_len = ref p_len
  in
    (
      let val l_font = ref (!p_font) in
      let val l_str = ref (!p_str) in
      let val l_offset = ref (!p_offset) in
      let val l_len = ref (!p_len) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
(* jclass SWTJOGLProcessor_1 extends GLHolder *)
(* jfield SWTJOGLProcessor_1 jouter *)
(* jouter SWTJOGLProcessor_1 SWTJOGLProcessor *)
fun SWTJOGLProcessor_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun SWTJOGLProcessor_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SWTJOGLProcessor_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1)) in
      ignore (SWTJOGLProcessor_1__uset_jouter (!this, !p_jouter));
      ignore (GLHolder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SWTJOGLProcessor_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun SWTJOGLProcessor_1__m_run_1__pO__xAny (this : jl, p_renderer : jl) : jl =
  let
    val this = ref this
    val p_renderer = ref p_renderer
  in
    (
      let val l_renderer = ref (!p_renderer) in
      0w0
      end
    )
  end

