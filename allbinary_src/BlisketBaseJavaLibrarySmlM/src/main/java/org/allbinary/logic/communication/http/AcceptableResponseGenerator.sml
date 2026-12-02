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
(* jpackage org.allbinary.logic.communication.http *)
(* jclass AcceptableResponseGenerator extends Object *)
(* jfield AcceptableResponseGenerator logUtil *)
val AcceptableResponseGenerator__sinit : jl ref = ref 0w0
val AcceptableResponseGenerator__sv_instance : jl ref = ref 0w0
fun AcceptableResponseGenerator__sget_instance () : jl =
  let
  in
    (
      ignore (AcceptableResponseGenerator__clinit ());
      (!AcceptableResponseGenerator__sv_instance)
    )
  end
fun AcceptableResponseGenerator__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AcceptableResponseGenerator__clinit ());
      AcceptableResponseGenerator__sv_instance := (!v);
      (!v)
    )
  end
fun AcceptableResponseGenerator__clinit () : jl =
  let
  in
    (
      if ((!AcceptableResponseGenerator__sinit) <> 0w0) then (
        0w0
      ) else (
        AcceptableResponseGenerator__sinit := 0w1;
        ignore (Object__clinit ());
        AcceptableResponseGenerator__sv_instance := (AcceptableResponseGenerator__new_0 ());
        0w0
      )
    )
  end
fun AcceptableResponseGenerator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AcceptableResponseGenerator__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AcceptableResponseGenerator__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AcceptableResponseGenerator__clinit ());
      (AcceptableResponseGenerator__sget_instance ())
    )
  end
fun AcceptableResponseGenerator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AcceptableResponseGenerator__initFields (!this));
        0w0
      )
    )
  end
fun AcceptableResponseGenerator__new_0 () : jl =
  let
  in
    (
      ignore (AcceptableResponseGenerator__clinit ());
      let val this = ref (jnew (jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator)) in
      ignore (AcceptableResponseGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AcceptableResponseGenerator__m_get_1__pO (this : jl, p_httpServletRequest : jl) : jl =
  let
    val this = ref this
    val p_httpServletRequest = ref p_httpServletRequest
    val jres = ref 0w0
  in
    (jres := (
      let val l_httpServletRequest = ref (!p_httpServletRequest) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_acceptableResponseUtil = ref (AcceptableResponseUtil__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_acceptable = ref (jm_getHeader_1__hS (!l_httpServletRequest, jr_str ("accept"))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_result = ref (jm_getTagName_1__hI (!l_acceptableResponseUtil, 0w0)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTP (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (AcceptableResponseGenerator__uget_logUtil (!this), jr_concat (jr_str ("Request Type: "), !l_acceptable), !this, jgetf_GET (!l_commonStrings)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (if ((!l_acceptable) <> 0w0) then (
                let val l_size = ref (jm_size_0 (!l_acceptableResponseUtil)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N68742 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N68742) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N68742 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        (if ((jm_compareTo_1__hU (!l_acceptable, jm_get_1__hI (!l_acceptableResponseUtil, !l_index))) = 0w0) then (
                          l_result := (jm_getTagName_1__hI (!l_acceptableResponseUtil, !l_index));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTP (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (AcceptableResponseGenerator__uget_logUtil (!this), jr_concat (jr_str ("Response Type: "), !l_result), !this, jgetf_GET (!l_commonStrings)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := (!l_result); raise JRet)
              end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (AcceptableResponseGenerator__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET (!l_commonStrings), !l_e));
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

