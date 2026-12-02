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
(* jclass TransformHttpRequestDocumentFactory extends Object *)
val TransformHttpRequestDocumentFactory__sinit : jl ref = ref 0w0
fun TransformHttpRequestDocumentFactory__clinit () : jl =
  let
  in
    (
      if ((!TransformHttpRequestDocumentFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformHttpRequestDocumentFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TransformHttpRequestDocumentFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformHttpRequestDocumentFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformHttpRequestDocumentFactory__initFields (!this));
        0w0
      )
    )
  end
fun TransformHttpRequestDocumentFactory__new_0 () : jl =
  let
  in
    (
      ignore (TransformHttpRequestDocumentFactory__clinit ());
      let val this = ref (jnew (jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory)) in
      ignore (TransformHttpRequestDocumentFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformHttpRequestDocumentFactory__s_getInstance_2__pOO (p_pageContext : jl, p_weblisketSession : jl) : jl =
  let
    val p_pageContext = ref p_pageContext
    val p_weblisketSession = ref p_weblisketSession
  in
    (
      ignore (TransformHttpRequestDocumentFactory__clinit ());
      let val l_pageContext = ref (!p_pageContext) in
      let val l_weblisketSession = ref (!p_weblisketSession) in
      (TransformHttpRequestDocument__new_2 (!l_pageContext, !l_weblisketSession))
      end end
    )
  end

