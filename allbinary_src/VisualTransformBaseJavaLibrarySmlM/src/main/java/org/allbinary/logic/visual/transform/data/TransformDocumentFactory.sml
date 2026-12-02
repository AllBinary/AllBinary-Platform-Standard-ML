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
(* jpackage org.allbinary.logic.visual.transform.data *)
(* jclass TransformDocumentFactory extends Object *)
val TransformDocumentFactory__sinit : jl ref = ref 0w0
fun TransformDocumentFactory__clinit () : jl =
  let
  in
    (
      if ((!TransformDocumentFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformDocumentFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TransformDocumentFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformDocumentFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformDocumentFactory__initFields (!this));
        0w0
      )
    )
  end
fun TransformDocumentFactory__new_0 () : jl =
  let
  in
    (
      ignore (TransformDocumentFactory__clinit ());
      let val this = ref (jnew (jcid_TransformDocumentFactory, jsize_TransformDocumentFactory)) in
      ignore (TransformDocumentFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformDocumentFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransformDocumentFactory__clinit ());
      (TransformDocument__new_0 ())
    )
  end

