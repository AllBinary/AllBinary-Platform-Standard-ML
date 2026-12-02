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
(* jclass FontFamilyData extends Object *)
(* jfield FontFamilyData NAME VALUE *)
val FontFamilyData__sinit : jl ref = ref 0w0
val FontFamilyData__sv_instance : jl ref = ref 0w0
fun FontFamilyData__sget_instance () : jl =
  let
  in
    (
      ignore (FontFamilyData__clinit ());
      (!FontFamilyData__sv_instance)
    )
  end
fun FontFamilyData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FontFamilyData__clinit ());
      FontFamilyData__sv_instance := (!v);
      (!v)
    )
  end
fun FontFamilyData__clinit () : jl =
  let
  in
    (
      if ((!FontFamilyData__sinit) <> 0w0) then (
        0w0
      ) else (
        FontFamilyData__sinit := 0w1;
        ignore (Object__clinit ());
        FontFamilyData__sv_instance := (FontFamilyData__new_0 ());
        0w0
      )
    )
  end
fun FontFamilyData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FontFamilyData__uset_NAME (!this, jr_str ("FONT_FAMILY_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FontFamilyData__uset_VALUE (!this, jr_str ("font-family")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun FontFamilyData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FontFamilyData__clinit ());
      (FontFamilyData__sget_instance ())
    )
  end
fun FontFamilyData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FontFamilyData__initFields (!this));
        0w0
      )
    )
  end
fun FontFamilyData__new_0 () : jl =
  let
  in
    (
      ignore (FontFamilyData__clinit ());
      let val this = ref (jnew (jcid_FontFamilyData, jsize_FontFamilyData)) in
      ignore (FontFamilyData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

