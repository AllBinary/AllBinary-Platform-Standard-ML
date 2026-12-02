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
(* jpackage org.allbinary.logic.java.character *)
(* jclass CharArrayFactory extends Object *)
(* jfield CharArrayFactory zeroCharArray *)
val CharArrayFactory__sinit : jl ref = ref 0w0
val CharArrayFactory__sv_instance : jl ref = ref 0w0
fun CharArrayFactory__sget_instance () : jl =
  let
  in
    (
      ignore (CharArrayFactory__clinit ());
      (!CharArrayFactory__sv_instance)
    )
  end
fun CharArrayFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CharArrayFactory__clinit ());
      CharArrayFactory__sv_instance := (!v);
      (!v)
    )
  end
fun CharArrayFactory__clinit () : jl =
  let
  in
    (
      if ((!CharArrayFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CharArrayFactory__sinit := 0w1;
        ignore (Object__clinit ());
        CharArrayFactory__sv_instance := (CharArrayFactory__new_0 ());
        0w0
      )
    )
  end
fun CharArrayFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CharArrayFactory__uset_zeroCharArray (!this, jr_newArray (0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CharArrayFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CharArrayFactory__initFields (!this))
      )
    )
  end
fun CharArrayFactory__new_0 () : jl =
  let
  in
    (
      ignore (CharArrayFactory__clinit ());
      let val this = ref (jnew (jcid_CharArrayFactory, jsize_CharArrayFactory)) in
      ignore (CharArrayFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CharArrayFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CharArrayFactory__clinit ());
      (CharArrayFactory__sget_instance ())
    )
  end
fun CharArrayFactory__m_getZeroCharArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CharArrayFactory__uget_zeroCharArray (!this))
    )
  end

