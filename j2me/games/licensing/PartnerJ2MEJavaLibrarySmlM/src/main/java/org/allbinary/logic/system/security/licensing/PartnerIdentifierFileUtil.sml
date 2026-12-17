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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass PartnerIdentifierFileUtil extends Object *)
(* jfield PartnerIdentifierFileUtil logUtil FILE_NAME *)
val PartnerIdentifierFileUtil__sinit : jl ref = ref 0w0
val PartnerIdentifierFileUtil__sv_instance : jl ref = ref 0w0
fun PartnerIdentifierFileUtil__sget_instance () : jl =
  let
  in
    (
      ignore (PartnerIdentifierFileUtil__clinit ());
      (!PartnerIdentifierFileUtil__sv_instance)
    )
  end
fun PartnerIdentifierFileUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PartnerIdentifierFileUtil__clinit ());
      PartnerIdentifierFileUtil__sv_instance := (!v);
      (!v)
    )
  end
fun PartnerIdentifierFileUtil__clinit () : jl =
  let
  in
    (
      if ((!PartnerIdentifierFileUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        PartnerIdentifierFileUtil__sinit := 0w1;
        ignore (Object__clinit ());
        PartnerIdentifierFileUtil__sv_instance := (PartnerIdentifierFileUtil__new_0 ());
        0w0
      )
    )
  end
fun PartnerIdentifierFileUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PartnerIdentifierFileUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PartnerIdentifierFileUtil__uset_FILE_NAME (!this, jr_str ("partner.txt")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PartnerIdentifierFileUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PartnerIdentifierFileUtil__initFields (!this))
      )
    )
  end
fun PartnerIdentifierFileUtil__new_0 () : jl =
  let
  in
    (
      ignore (PartnerIdentifierFileUtil__clinit ());
      let val this = ref (jnew (jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil)) in
      ignore (PartnerIdentifierFileUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PartnerIdentifierFileUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PartnerIdentifierFileUtil__clinit ());
      (PartnerIdentifierFileUtil__sget_instance ())
    )
  end
fun PartnerIdentifierFileUtil__m_get_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_resourceUtil = ref (ResourceUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_inputStream = ref (jm_getResourceAsStream_1__hS (!l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_inputStreamReader = ref (InputStreamReader__new_1 (!l_inputStream)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_chars = ref (jr_newArray (0w30)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_read_1__hA__xcharA (!l_inputStreamReader, !l_chars)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_partnerString = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jgt (!l_size, 0w0) then (
              l_partnerString := (jr_newString3 (!l_chars, 0w0, !l_size));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_close_0 (!l_inputStreamReader));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_partnerString); raise JRet)
            end end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_4__hSOSU (PartnerIdentifierFileUtil__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET (!l_commonStrings), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jgetf_NULL_STRING (StringUtil__s_getInstance_0 ()))
          )
        )
        end end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end

