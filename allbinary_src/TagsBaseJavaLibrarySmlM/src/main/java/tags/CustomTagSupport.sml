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
(* jclass CustomTagSupport extends TagSupport *)
(* jfield CustomTagSupport commonStrings tagStrings *)
val CustomTagSupport__sinit : jl ref = ref 0w0
fun CustomTagSupport__clinit () : jl =
  let
  in
    (
      if ((!CustomTagSupport__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomTagSupport__sinit := 0w1;
        ignore (TagSupport__clinit ());
        0w0
      )
    )
  end
fun CustomTagSupport__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomTagSupport__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomTagSupport__uset_tagStrings (!this, TagStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CustomTagSupport__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TagSupport__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CustomTagSupport__initFields (!this))
      )
    )
  end
fun CustomTagSupport__new_0 () : jl =
  let
  in
    (
      ignore (CustomTagSupport__clinit ());
      let val this = ref (jnew (jcid_CustomTagSupport, jsize_CustomTagSupport)) in
      ignore (CustomTagSupport__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

