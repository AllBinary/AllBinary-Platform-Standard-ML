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
(* jclass TransformStoreDocumentFactory extends Object *)
val TransformStoreDocumentFactory__sinit : jl ref = ref 0w0
fun TransformStoreDocumentFactory__clinit () : jl =
  let
  in
    (
      if ((!TransformStoreDocumentFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformStoreDocumentFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TransformStoreDocumentFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformStoreDocumentFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformStoreDocumentFactory__initFields (!this));
        0w0
      )
    )
  end
fun TransformStoreDocumentFactory__new_0 () : jl =
  let
  in
    (
      ignore (TransformStoreDocumentFactory__clinit ());
      let val this = ref (jnew (jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory)) in
      ignore (TransformStoreDocumentFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformStoreDocumentFactory__s_getInstance_2__pOO (p_pageContext : jl, p_weblisketSession : jl) : jl =
  let
    val p_pageContext = ref p_pageContext
    val p_weblisketSession = ref p_weblisketSession
  in
    (
      ignore (TransformStoreDocumentFactory__clinit ());
      let val l_pageContext = ref (!p_pageContext) in
      let val l_weblisketSession = ref (!p_weblisketSession) in
      (TransformStoreDocument__new_2 (!l_pageContext, !l_weblisketSession))
      end end
    )
  end
fun TransformStoreDocumentFactory__s_getInstance_1__pO (p_searchRequest : jl) : jl =
  let
    val p_searchRequest = ref p_searchRequest
  in
    (
      ignore (TransformStoreDocumentFactory__clinit ());
      let val l_searchRequest = ref (!p_searchRequest) in
      (TransformStoreDocument__new_1 (!l_searchRequest))
      end
    )
  end

