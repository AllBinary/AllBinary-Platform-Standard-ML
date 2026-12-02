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
(* jpackage tags *)
(* jclass TagStrings extends Object *)
(* jfield TagStrings DO_START_TAG *)
val TagStrings__sinit : jl ref = ref 0w0
val TagStrings__sv_instance : jl ref = ref 0w0
fun TagStrings__sget_instance () : jl =
  let
  in
    (
      ignore (TagStrings__clinit ());
      (!TagStrings__sv_instance)
    )
  end
fun TagStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TagStrings__clinit ());
      TagStrings__sv_instance := (!v);
      (!v)
    )
  end
fun TagStrings__clinit () : jl =
  let
  in
    (
      if ((!TagStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        TagStrings__sinit := 0w1;
        ignore (Object__clinit ());
        TagStrings__sv_instance := (TagStrings__new_0 ());
        0w0
      )
    )
  end
fun TagStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TagStrings__uset_DO_START_TAG (!this, jr_str ("doStartTag")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TagStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TagStrings__initFields (!this))
      )
    )
  end
fun TagStrings__new_0 () : jl =
  let
  in
    (
      ignore (TagStrings__clinit ());
      let val this = ref (jnew (jcid_TagStrings, jsize_TagStrings)) in
      ignore (TagStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TagStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TagStrings__clinit ());
      (TagStrings__sget_instance ())
    )
  end

