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
(* jpackage views *)
(* jclass ValidationOnlyTempUtil extends Object *)
(* jfield ValidationOnlyTempUtil logUtil *)
val ValidationOnlyTempUtil__sinit : jl ref = ref 0w0
val ValidationOnlyTempUtil__sv_instance : jl ref = ref 0w0
fun ValidationOnlyTempUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ValidationOnlyTempUtil__clinit ());
      (!ValidationOnlyTempUtil__sv_instance)
    )
  end
fun ValidationOnlyTempUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ValidationOnlyTempUtil__clinit ());
      ValidationOnlyTempUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ValidationOnlyTempUtil__clinit () : jl =
  let
  in
    (
      if ((!ValidationOnlyTempUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ValidationOnlyTempUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ValidationOnlyTempUtil__sv_instance := (ValidationOnlyTempUtil__new_0 ());
        0w0
      )
    )
  end
fun ValidationOnlyTempUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ValidationOnlyTempUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ValidationOnlyTempUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ValidationOnlyTempUtil__clinit ());
      (ValidationOnlyTempUtil__sget_instance ())
    )
  end
fun ValidationOnlyTempUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ValidationOnlyTempUtil__initFields (!this));
        0w0
      )
    )
  end
fun ValidationOnlyTempUtil__new_0 () : jl =
  let
  in
    (
      ignore (ValidationOnlyTempUtil__clinit ());
      let val this = ref (jnew (jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil)) in
      ignore (ValidationOnlyTempUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ValidationOnlyTempUtil__m_view_1__pO (this : jl, p_validationComponentInterface : jl) : jl =
  let
    val this = ref this
    val p_validationComponentInterface = ref p_validationComponentInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_validationComponentInterface = ref (!p_validationComponentInterface) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (ValidationOnlyTempUtil__uget_logUtil (!this), jr_concat (jr_str ("View Name: "), jm_getName_0 (jm_getTransformInfoInterface_0 (!l_validationComponentInterface))), !this, jr_str ("view()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())); raise JRet)
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (ValidationOnlyTempUtil__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("view()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jthrow (!l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end

