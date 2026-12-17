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
(* jpackage org.allbinary.graphics.form *)
(* jclass ItemPaintableFactory extends ItemPaintable *)
val ItemPaintableFactory__sinit : jl ref = ref 0w0
val ItemPaintableFactory__sv_instance : jl ref = ref 0w0
fun ItemPaintableFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ItemPaintableFactory__clinit ());
      (!ItemPaintableFactory__sv_instance)
    )
  end
fun ItemPaintableFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ItemPaintableFactory__clinit ());
      ItemPaintableFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ItemPaintableFactory__clinit () : jl =
  let
  in
    (
      if ((!ItemPaintableFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ItemPaintableFactory__sinit := 0w1;
        ignore (ItemPaintable__clinit ());
        ItemPaintableFactory__sv_instance := (ItemPaintableFactory__new_0 ());
        0w0
      )
    )
  end
fun ItemPaintableFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ItemPaintableFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ItemPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ItemPaintableFactory__initFields (!this))
      )
    )
  end
fun ItemPaintableFactory__new_0 () : jl =
  let
  in
    (
      ignore (ItemPaintableFactory__clinit ());
      let val this = ref (jnew (jcid_ItemPaintableFactory, jsize_ItemPaintableFactory)) in
      ignore (ItemPaintableFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ItemPaintableFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ItemPaintableFactory__clinit ());
      (ItemPaintableFactory__sget_instance ())
    )
  end
fun ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm (this : jl, p_paintableForm : jl) : jl =
  let
    val this = ref this
    val p_paintableForm = ref p_paintableForm
  in
    (
      let val l_paintableForm = ref (!p_paintableForm) in
      (ItemPaintableFactory__sget_instance ())
      end
    )
  end

