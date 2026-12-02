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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface *)
val TransformInfoHttpStoreFactory__sinit : jl ref = ref 0w0
val TransformInfoHttpStoreFactory__sv_instance : jl ref = ref 0w0
fun TransformInfoHttpStoreFactory__sget_instance () : jl =
  let
  in
    (
      ignore (TransformInfoHttpStoreFactory__clinit ());
      (!TransformInfoHttpStoreFactory__sv_instance)
    )
  end
fun TransformInfoHttpStoreFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformInfoHttpStoreFactory__clinit ());
      TransformInfoHttpStoreFactory__sv_instance := (!v);
      (!v)
    )
  end
fun TransformInfoHttpStoreFactory__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoHttpStoreFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoHttpStoreFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TransformInfoHttpStoreFactory__sv_instance := (TransformInfoHttpStoreFactory__new_0 ());
        0w0
      )
    )
  end
fun TransformInfoHttpStoreFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoHttpStoreFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransformInfoHttpStoreFactory__clinit ());
      (TransformInfoHttpStoreFactory__sget_instance ())
    )
  end
fun TransformInfoHttpStoreFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoHttpStoreFactory__initFields (!this));
        0w0
      )
    )
  end
fun TransformInfoHttpStoreFactory__new_0 () : jl =
  let
  in
    (
      ignore (TransformInfoHttpStoreFactory__clinit ());
      let val this = ref (jnew (jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory)) in
      ignore (TransformInfoHttpStoreFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoHttpStoreFactory__m_getInstance_3__pOOO (this : jl, p_databaseHashMap : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_databaseHashMap = ref p_databaseHashMap
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_databaseHashMap = ref (!p_databaseHashMap) in
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      (TransformInfoHttpStore__new_3 (!l_databaseHashMap, !l_propertiesHashMap, !l_pageContext))
      end end end
    )
  end

