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
(* jpackage org.allbinary.graphics *)
(* jclass ItemColorFactory extends Object *)
(* jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS *)
val ItemColorFactory__sinit : jl ref = ref 0w0
val ItemColorFactory__sv_instance : jl ref = ref 0w0
fun ItemColorFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ItemColorFactory__clinit ());
      (!ItemColorFactory__sv_instance)
    )
  end
fun ItemColorFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ItemColorFactory__clinit ());
      ItemColorFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ItemColorFactory__clinit () : jl =
  let
  in
    (
      if ((!ItemColorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ItemColorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ItemColorFactory__sv_instance := (ItemColorFactory__new_0 ());
        0w0
      )
    )
  end
fun ItemColorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ItemColorFactory__uset_INVERT_PAINT (!this, ji (0w4278190080)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ItemColorFactory__uset_PAINT (!this, ji (0w4292900632)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS (!this, 0w8355711));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ItemColorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ItemColorFactory__initFields (!this))
      )
    )
  end
fun ItemColorFactory__new_0 () : jl =
  let
  in
    (
      ignore (ItemColorFactory__clinit ());
      let val this = ref (jnew (jcid_ItemColorFactory, jsize_ItemColorFactory)) in
      ignore (ItemColorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ItemColorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ItemColorFactory__clinit ());
      (ItemColorFactory__sget_instance ())
    )
  end

