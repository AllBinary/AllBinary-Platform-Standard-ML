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
(* jpackage tags *)
(* jclass PropertiesTag extends CommandTag *)
(* jfield PropertiesTag logUtil propertiesHashMap *)
val PropertiesTag__sinit : jl ref = ref 0w0
fun PropertiesTag__clinit () : jl =
  let
  in
    (
      if ((!PropertiesTag__sinit) <> 0w0) then (
        0w0
      ) else (
        PropertiesTag__sinit := 0w1;
        ignore (CommandTag__clinit ());
        0w0
      )
    )
  end
fun PropertiesTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PropertiesTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PropertiesTag__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (CommandTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PropertiesTag__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (PropertiesTag__uget_logUtil (!this), jgetf_START (PropertiesTag__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (PropertiesTag__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (PropertiesTag__uset_propertiesHashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun PropertiesTag__new_0 () : jl =
  let
  in
    (
      ignore (PropertiesTag__clinit ());
      let val this = ref (jnew (jcid_PropertiesTag, jsize_PropertiesTag)) in
      ignore (PropertiesTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PropertiesTag__m_getPropertiesHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PropertiesTag__uget_propertiesHashMap (!this))
    )
  end
fun PropertiesTag__m_doEndTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (PropertiesTag__uget_logUtil (!this), jr_str ("Tag Ended"), !this, jr_str ("doEndTag")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (PropertiesTag__uset_propertiesHashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PropertiesTag__uget_EVAL_PAGE (!this))
      )
    )) handle JRet => ();
    !jres
  end

