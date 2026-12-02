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
(* jpackage org.allbinary.logic.visual.dhtml.style.css.property.font *)
(* jclass FontFamilyView extends CssPropertyView *)
val FontFamilyView__sinit : jl ref = ref 0w0
fun FontFamilyView__clinit () : jl =
  let
  in
    (
      if ((!FontFamilyView__sinit) <> 0w0) then (
        0w0
      ) else (
        FontFamilyView__sinit := 0w1;
        ignore (CssPropertyView__clinit ());
        0w0
      )
    )
  end
fun FontFamilyView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FontFamilyView__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CssPropertyView__init_1 (!this, CssProperty__new_1 (jgetf_VALUE (FontFamilyData__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FontFamilyView__initFields (!this));
        0w0
      )
    )
  end
fun FontFamilyView__new_0 () : jl =
  let
  in
    (
      ignore (FontFamilyView__clinit ());
      let val this = ref (jnew (jcid_FontFamilyView, jsize_FontFamilyView)) in
      ignore (FontFamilyView__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FontFamilyView__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (CssPropertyView__init_1 (!this, CssProperty__new_1 (!l_node)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FontFamilyView__initFields (!this));
        0w0
      )
      end
    )
  end
fun FontFamilyView__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (FontFamilyView__clinit ());
      let val this = ref (jnew (jcid_FontFamilyView, jsize_FontFamilyView)) in
      ignore (FontFamilyView__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

