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
(* jpackage org.allbinary.graphics.form.item *)
(* jclass CustomItemUtil extends Object *)
(* jfield CustomItemUtil CUSTOM_ITEM_ARRAY *)
val CustomItemUtil__sinit : jl ref = ref 0w0
val CustomItemUtil__sv_instance : jl ref = ref 0w0
fun CustomItemUtil__sget_instance () : jl =
  let
  in
    (
      ignore (CustomItemUtil__clinit ());
      (!CustomItemUtil__sv_instance)
    )
  end
fun CustomItemUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CustomItemUtil__clinit ());
      CustomItemUtil__sv_instance := (!v);
      (!v)
    )
  end
fun CustomItemUtil__clinit () : jl =
  let
  in
    (
      if ((!CustomItemUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomItemUtil__sinit := 0w1;
        ignore (Object__clinit ());
        CustomItemUtil__sv_instance := (CustomItemUtil__new_0 ());
        0w0
      )
    )
  end
fun CustomItemUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomItemUtil__uset_CUSTOM_ITEM_ARRAY (!this, jr_newArray (0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CustomItemUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CustomItemUtil__initFields (!this))
      )
    )
  end
fun CustomItemUtil__new_0 () : jl =
  let
  in
    (
      ignore (CustomItemUtil__clinit ());
      let val this = ref (jnew (jcid_CustomItemUtil, jsize_CustomItemUtil)) in
      ignore (CustomItemUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomItemUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CustomItemUtil__clinit ());
      (CustomItemUtil__sget_instance ())
    )
  end

