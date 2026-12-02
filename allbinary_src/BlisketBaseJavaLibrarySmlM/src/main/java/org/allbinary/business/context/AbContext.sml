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
(* jpackage org.allbinary.business.context *)
(* jclass AbContext extends Object *)
(* jfield AbContext logUtil commonStrings propertiesHashMap pageContext *)
val AbContext__sinit : jl ref = ref 0w0
fun AbContext__clinit () : jl =
  let
  in
    (
      if ((!AbContext__sinit) <> 0w0) then (
        0w0
      ) else (
        AbContext__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AbContext__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbContext__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbContext__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AbContext__init_2 (this : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbContext__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (AbContext__uget_logUtil (!this), jr_concat (jr_str ("Properties HashMap: "), jm_toString_0 (!l_propertiesHashMap)), !this, jgetf_CONSTRUCTOR (AbContext__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (AbContext__uset_propertiesHashMap (!this, !l_propertiesHashMap));
        ignore (AbContext__uset_pageContext (!this, !l_pageContext));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AbContext__new_2 (p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (AbContext__clinit ());
      let val this = ref (jnew (jcid_AbContext, jsize_AbContext)) in
      ignore (AbContext__init_2 (!this, !p_propertiesHashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbContext__m_getWeblisketSession_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WeblisketSession__new_2 (AbContext__uget_propertiesHashMap (!this), AbContext__uget_pageContext (!this)))
    )
  end
fun AbContext__m_getPageContext_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbContext__uget_pageContext (!this))
    )
  end
fun AbContext__m_getPropertiesHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbContext__uget_propertiesHashMap (!this))
    )
  end

