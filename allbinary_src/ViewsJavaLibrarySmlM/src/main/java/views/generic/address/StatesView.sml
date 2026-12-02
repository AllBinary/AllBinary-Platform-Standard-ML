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
(* jpackage views.generic.address *)
(* jclass StatesView extends Object implements DomNodeInterface *)
(* jfield StatesView logUtil commonStrings *)
val StatesView__sinit : jl ref = ref 0w0
fun StatesView__clinit () : jl =
  let
  in
    (
      if ((!StatesView__sinit) <> 0w0) then (
        0w0
      ) else (
        StatesView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StatesView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StatesView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StatesView__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StatesView__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StatesView__initFields (!this));
        0w0
      )
    )
  end
fun StatesView__new_0 () : jl =
  let
  in
    (
      ignore (StatesView__clinit ());
      let val this = ref (jnew (jcid_StatesView, jsize_StatesView)) in
      ignore (StatesView__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StatesView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            let val l_node = ref (jm_createElement_1__hS (!l_document, StreetAddressData__sget_STATES ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_statesFile = ref (jr_concat (jr_concat (URLGLOBALS__s_getMainPath_0 (), jgetf_LINEDATAPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())), jr_str ("states.txt"))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_lineReader = ref (LineReader__new_1 (!l_statesFile)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ((while (jm_hasNext_0 (!l_lineReader) <> 0w0) do (
                (
                  let val l_option = ref (jm_next_0 (!l_lineReader)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, StreetAddressData__sget_STATE (), !l_option)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_node); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StatesView__uget_logUtil (!this), jgetf_FAILURE (StatesView__uget_commonStrings (!this)), !this, jr_str ("toXmlNode"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end

