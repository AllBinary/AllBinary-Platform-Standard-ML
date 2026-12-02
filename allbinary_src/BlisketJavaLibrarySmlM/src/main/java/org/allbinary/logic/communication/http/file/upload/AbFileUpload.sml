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
(* jpackage org.allbinary.logic.communication.http.file.upload *)
(* jclass AbFileUpload extends FileUpload *)
val AbFileUpload__sinit : jl ref = ref 0w0
fun AbFileUpload__clinit () : jl =
  let
  in
    (
      if ((!AbFileUpload__sinit) <> 0w0) then (
        0w0
      ) else (
        AbFileUpload__sinit := 0w1;
        ignore (FileUpload__clinit ());
        0w0
      )
    )
  end
fun AbFileUpload__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbFileUpload__init_1 (this : jl, p_fileItemFactory : jl) : jl =
  let
    val this = ref this
    val p_fileItemFactory = ref p_fileItemFactory
  in
    (
      let val l_fileItemFactory = ref (!p_fileItemFactory) in
      ignore (FileUpload__init_1 (!this, !l_fileItemFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbFileUpload__initFields (!this));
        0w0
      )
      end
    )
  end
fun AbFileUpload__new_1 (p_fileItemFactory : jl) : jl =
  let
    val p_fileItemFactory = ref p_fileItemFactory
  in
    (
      ignore (AbFileUpload__clinit ());
      let val this = ref (jnew (jcid_AbFileUpload, jsize_AbFileUpload)) in
      ignore (AbFileUpload__init_1 (!this, !p_fileItemFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbFileUpload__m_getItemIterator_1__pO (this : jl, p_request : jl) : jl =
  let
    val this = ref this
    val p_request = ref p_request
  in
    (
      let val l_request = ref (!p_request) in
      (FileUpload__m_getItemIterator_1__hO (!this, ServletRequestContext__new_1 (!l_request)))
      end
    )
  end

