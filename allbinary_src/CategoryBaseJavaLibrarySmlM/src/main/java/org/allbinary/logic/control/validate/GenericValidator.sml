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
(* jpackage org.allbinary.logic.control.validate *)
(* jclass GenericValidator extends ValidatorBase *)
val GenericValidator__sinit : jl ref = ref 0w0
fun GenericValidator__clinit () : jl =
  let
  in
    (
      if ((!GenericValidator__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericValidator__sinit := 0w1;
        ignore (ValidatorBase__clinit ());
        0w0
      )
    )
  end
fun GenericValidator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericValidator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ValidatorBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericValidator__initFields (!this));
        0w0
      )
    )
  end
fun GenericValidator__new_0 () : jl =
  let
  in
    (
      ignore (GenericValidator__clinit ());
      let val this = ref (jnew (jcid_GenericValidator, jsize_GenericValidator)) in
      ignore (GenericValidator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericValidator__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericValidator__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      0w0
      end
    )
  end

