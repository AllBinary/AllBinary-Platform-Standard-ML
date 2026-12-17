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
(* jpackage org.allbinary.graphics.font *)
(* jclass MyFontProcessor extends Object *)
val MyFontProcessor__sinit : jl ref = ref 0w0
val MyFontProcessor__sv_instance : jl ref = ref 0w0
fun MyFontProcessor__sget_instance () : jl =
  let
  in
    (
      ignore (MyFontProcessor__clinit ());
      (!MyFontProcessor__sv_instance)
    )
  end
fun MyFontProcessor__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MyFontProcessor__clinit ());
      MyFontProcessor__sv_instance := (!v);
      (!v)
    )
  end
fun MyFontProcessor__clinit () : jl =
  let
  in
    (
      if ((!MyFontProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        MyFontProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        MyFontProcessor__sv_instance := (MyFontProcessor__new_0 ());
        0w0
      )
    )
  end
fun MyFontProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MyFontProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MyFontProcessor__initFields (!this))
      )
    )
  end
fun MyFontProcessor__new_0 () : jl =
  let
  in
    (
      ignore (MyFontProcessor__clinit ());
      let val this = ref (jnew (jcid_MyFontProcessor, jsize_MyFontProcessor)) in
      ignore (MyFontProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MyFontProcessor__s_defaultCharWidth_1__pO (p_font : jl) : jl =
  let
    val p_font = ref p_font
  in
    (
      ignore (MyFontProcessor__clinit ());
      let val l_font = ref (!p_font) in
      (jm_charWidth_1__hC (!l_font, 0w67))
      end
    )
  end
fun MyFontProcessor__s_defaultStringWidth_2__pOI (p_font : jl, p_size : jl) : jl =
  let
    val p_font = ref p_font
    val p_size = ref p_size
  in
    (
      ignore (MyFontProcessor__clinit ());
      let val l_font = ref (!p_font) in
      let val l_size = ref (!p_size) in
      (ji (((MyFontProcessor__s_defaultCharWidth_1__hO__xFont (!l_font)) * (!l_size))))
      end end
    )
  end
fun MyFontProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MyFontProcessor__clinit ());
      (MyFontProcessor__sget_instance ())
    )
  end
fun MyFontProcessor__m_process_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end

