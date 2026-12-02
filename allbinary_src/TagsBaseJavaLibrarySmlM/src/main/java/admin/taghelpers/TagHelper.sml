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
(* jpackage admin.taghelpers *)
(* jclass TagHelper extends Object implements TagHelperInterface *)
(* jfield TagHelper commonStrings *)
val TagHelper__sinit : jl ref = ref 0w0
fun TagHelper__clinit () : jl =
  let
  in
    (
      if ((!TagHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        TagHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TagHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TagHelper__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TagHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TagHelper__initFields (!this))
      )
    )
  end
fun TagHelper__new_0 () : jl =
  let
  in
    (
      ignore (TagHelper__clinit ());
      let val this = ref (jnew (jcid_TagHelper, jsize_TagHelper)) in
      ignore (TagHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

