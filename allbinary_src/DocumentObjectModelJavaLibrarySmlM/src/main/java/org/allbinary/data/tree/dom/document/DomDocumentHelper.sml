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
(* jpackage org.allbinary.data.tree.dom.document *)
(* jclass DomDocumentHelper extends Object *)
val DomDocumentHelper__sinit : jl ref = ref 0w0
fun DomDocumentHelper__clinit () : jl =
  let
  in
    (
      if ((!DomDocumentHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        DomDocumentHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DomDocumentHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DomDocumentHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DomDocumentHelper__initFields (!this));
        0w0
      )
    )
  end
fun DomDocumentHelper__new_0 () : jl =
  let
  in
    (
      ignore (DomDocumentHelper__clinit ());
      let val this = ref (jnew (jcid_DomDocumentHelper, jsize_DomDocumentHelper)) in
      ignore (DomDocumentHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DomDocumentHelper__s_init_0 () : jl =
  let
  in
    (
      ignore (DomDocumentHelper__clinit ());
      let val l_commonPhoneStrings = ref (CommonPhoneStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (System__s_setProperty_2__hSS (jr_str ("jdk.xml.maxElementDepth"), jgetf_ZERO (!l_commonPhoneStrings)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (System__s_setProperty_2__hSS (jr_str ("jdk.xml.xpathExprOpLimit"), jgetf_ZERO (!l_commonPhoneStrings)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (System__s_setProperty_2__hSS (jr_str ("jdk.xml.xpathTotalOpLimit"), jgetf_ZERO (!l_commonPhoneStrings)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_LIMIT = ref (jr_str ("500000")) in
              ignore (System__s_setProperty_2__hSS (jr_str ("jdk.xml.maxGeneralEntitySizeLimit"), !l_LIMIT));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (System__s_setProperty_2__hSS (jr_str ("jdk.xml.totalEntitySizeLimit"), !l_LIMIT));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
              end
            )
          )
        )
      )
      end
    )
  end
fun DomDocumentHelper__s_create_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (DomDocumentHelper__clinit ());
      ((while true do (
          (
            let val l_factory = ref (DocumentBuilderFactory__s_newInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_builder = ref (jm_newDocumentBuilder_0 (!l_factory)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_document = ref (jm_newDocument_0 (!l_builder)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_document); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        0w0
        end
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
fun DomDocumentHelper__s_create_1__pO (p_inputStream : jl) : jl =
  let
    val p_inputStream = ref p_inputStream
    val jres = ref 0w0
  in
    (jres := (
      ignore (DomDocumentHelper__clinit ());
      let val l_inputStream = ref (!p_inputStream) in
      ((while true do (
          (
            let val l_factory = ref (DocumentBuilderFactory__s_newInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_builder = ref (jm_newDocumentBuilder_0 (!l_factory)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_document = ref (jm_parse_1__hO (!l_builder, !l_inputStream)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_document); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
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
      end
    )) handle JRet => ();
    !jres
  end
fun DomDocumentHelper__s_create_1__pS (p_xmlString : jl) : jl =
  let
    val p_xmlString = ref p_xmlString
    val jres = ref 0w0
  in
    (jres := (
      ignore (DomDocumentHelper__clinit ());
      let val l_xmlString = ref (!p_xmlString) in
      ((while true do (
          (
            let val l_factory = ref (DocumentBuilderFactory__s_newInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_builder = ref (jm_newDocumentBuilder_0 (!l_factory)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_document = ref (jm_parse_1__hO (!l_builder, StringBufferInputStream__new_1 (!l_xmlString))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_document); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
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
      end
    )) handle JRet => ();
    !jres
  end

