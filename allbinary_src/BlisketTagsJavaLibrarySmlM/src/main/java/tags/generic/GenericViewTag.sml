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
(* jpackage tags.generic *)
(* jclass GenericViewTag extends TransformTag *)
(* jfield GenericViewTag logUtil output file *)
val GenericViewTag__sinit : jl ref = ref 0w0
fun GenericViewTag__clinit () : jl =
  let
  in
    (
      if ((!GenericViewTag__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericViewTag__sinit := 0w1;
        ignore (TransformTag__clinit ());
        0w0
      )
    )
  end
fun GenericViewTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericViewTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GenericViewTag__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (TransformTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericViewTag__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (GenericViewTag__uget_logUtil (!this), jgetf_START (GenericViewTag__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (GenericViewTag__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun GenericViewTag__new_0 () : jl =
  let
  in
    (
      ignore (GenericViewTag__clinit ());
      let val this = ref (jnew (jcid_GenericViewTag, jsize_GenericViewTag)) in
      ignore (GenericViewTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericViewTag__m_setOutput_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (GenericViewTag__uset_output (!this, !l_value));
      ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), jgetf_NAME (InputOutputTypeData__s_getInstance_0 ()), GenericViewTag__uget_output (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GenericViewTag__m_setFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (GenericViewTag__uset_file (!this, !l_value));
      ignore (jm_put_2__hUS (jm_getPropertiesHashMap_0 (!this), jgetf_FILE (InputOutputTypeData__s_getInstance_0 ()), GenericViewTag__uget_file (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

