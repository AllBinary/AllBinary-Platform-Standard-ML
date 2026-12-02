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
(* jpackage org.allbinary.globals *)
(* jclass UrlGlobalsView extends Object implements DomNodeInterface *)
val UrlGlobalsView__sinit : jl ref = ref 0w0
fun UrlGlobalsView__clinit () : jl =
  let
  in
    (
      if ((!UrlGlobalsView__sinit) <> 0w0) then (
        0w0
      ) else (
        UrlGlobalsView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UrlGlobalsView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UrlGlobalsView__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UrlGlobalsView__initFields (!this));
        0w0
      )
    )
  end
fun UrlGlobalsView__new_0 () : jl =
  let
  in
    (
      ignore (UrlGlobalsView__clinit ());
      let val this = ref (jnew (jcid_UrlGlobalsView, jsize_UrlGlobalsView)) in
      ignore (UrlGlobalsView__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UrlGlobalsView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, UrlGlobalsData__sget_WEBAPPPATH (), jm_getWebappPath_0 (UrlGlobalsView__uget_URLGLOBALS (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, UrlGlobalsData__sget_NAME (), !l_hashMap)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_node)
          )
          end
        )
      )
      end end
    )
  end

