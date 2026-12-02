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
(* jclass DocumentToNode extends Object *)
val DocumentToNode__sinit : jl ref = ref 0w0
val DocumentToNode__sv_XMLROOT : jl ref = ref 0w0
fun DocumentToNode__sget_XMLROOT () : jl =
  let
  in
    (
      ignore (DocumentToNode__clinit ());
      (!DocumentToNode__sv_XMLROOT)
    )
  end
fun DocumentToNode__sset_XMLROOT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DocumentToNode__clinit ());
      DocumentToNode__sv_XMLROOT := (!v);
      (!v)
    )
  end
val DocumentToNode__sv_XMLROOTSTART : jl ref = ref 0w0
fun DocumentToNode__sget_XMLROOTSTART () : jl =
  let
  in
    (
      ignore (DocumentToNode__clinit ());
      (!DocumentToNode__sv_XMLROOTSTART)
    )
  end
fun DocumentToNode__sset_XMLROOTSTART (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DocumentToNode__clinit ());
      DocumentToNode__sv_XMLROOTSTART := (!v);
      (!v)
    )
  end
val DocumentToNode__sv_XMLROOTEND : jl ref = ref 0w0
fun DocumentToNode__sget_XMLROOTEND () : jl =
  let
  in
    (
      ignore (DocumentToNode__clinit ());
      (!DocumentToNode__sv_XMLROOTEND)
    )
  end
fun DocumentToNode__sset_XMLROOTEND (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DocumentToNode__clinit ());
      DocumentToNode__sv_XMLROOTEND := (!v);
      (!v)
    )
  end
val DocumentToNode__sv_XMLJSPROOTSTART : jl ref = ref 0w0
fun DocumentToNode__sget_XMLJSPROOTSTART () : jl =
  let
  in
    (
      ignore (DocumentToNode__clinit ());
      (!DocumentToNode__sv_XMLJSPROOTSTART)
    )
  end
fun DocumentToNode__sset_XMLJSPROOTSTART (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DocumentToNode__clinit ());
      DocumentToNode__sv_XMLJSPROOTSTART := (!v);
      (!v)
    )
  end
val DocumentToNode__sv_XMLEND : jl ref = ref 0w0
fun DocumentToNode__sget_XMLEND () : jl =
  let
  in
    (
      ignore (DocumentToNode__clinit ());
      (!DocumentToNode__sv_XMLEND)
    )
  end
fun DocumentToNode__sset_XMLEND (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DocumentToNode__clinit ());
      DocumentToNode__sv_XMLEND := (!v);
      (!v)
    )
  end
val DocumentToNode__sv_XMLJSPROOTENDSTART : jl ref = ref 0w0
fun DocumentToNode__sget_XMLJSPROOTENDSTART () : jl =
  let
  in
    (
      ignore (DocumentToNode__clinit ());
      (!DocumentToNode__sv_XMLJSPROOTENDSTART)
    )
  end
fun DocumentToNode__sset_XMLJSPROOTENDSTART (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DocumentToNode__clinit ());
      DocumentToNode__sv_XMLJSPROOTENDSTART := (!v);
      (!v)
    )
  end
fun DocumentToNode__clinit () : jl =
  let
  in
    (
      if ((!DocumentToNode__sinit) <> 0w0) then (
        0w0
      ) else (
        DocumentToNode__sinit := 0w1;
        ignore (Object__clinit ());
        DocumentToNode__sv_XMLROOT := (jr_str ("<?xml version=\"1.0\" encoding=\"UTF-8\"?>"));
        DocumentToNode__sv_XMLROOTSTART := (jr_str ("<?xml"));
        DocumentToNode__sv_XMLROOTEND := (jr_str ("?>"));
        DocumentToNode__sv_XMLJSPROOTSTART := (jr_str ("<jsp:root"));
        DocumentToNode__sv_XMLEND := (jr_str (">"));
        DocumentToNode__sv_XMLJSPROOTENDSTART := (jr_str ("</jsp:root"));
        0w0
      )
    )
  end
fun DocumentToNode__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DocumentToNode__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DocumentToNode__initFields (!this));
        0w0
      )
    )
  end
fun DocumentToNode__new_0 () : jl =
  let
  in
    (
      ignore (DocumentToNode__clinit ());
      let val this = ref (jnew (jcid_DocumentToNode, jsize_DocumentToNode)) in
      ignore (DocumentToNode__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DocumentToNode__s_convertDocumentToNodeString_1__pS (p_documentString : jl) : jl =
  let
    val p_documentString = ref p_documentString
  in
    (
      ignore (DocumentToNode__clinit ());
      let val l_documentString = ref (!p_documentString) in
      l_documentString := (DocumentToNode__s_remove_3__hSSS (!l_documentString, DocumentToNode__sget_XMLJSPROOTSTART (), DocumentToNode__sget_XMLEND ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        l_documentString := (DocumentToNode__s_remove_3__hSSS (!l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART (), DocumentToNode__sget_XMLEND ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_replaceXmlRoot = ref (Replace__new_2 (DocumentToNode__uget_XMLROOT (0w0), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_all_1__hS (!l_replaceXmlRoot, !l_documentString))
          )
          end
        )
      )
      end
    )
  end
fun DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS (p_documentString : jl) : jl =
  let
    val p_documentString = ref p_documentString
  in
    (
      ignore (DocumentToNode__clinit ());
      let val l_documentString = ref (!p_documentString) in
      (DocumentToNode__s_remove_3__hSSS (!l_documentString, DocumentToNode__uget_XMLROOTSTART (0w0), DocumentToNode__uget_XMLROOTEND (0w0)))
      end
    )
  end
fun DocumentToNode__s_remove_3__pSSS (p_documentString : jl, p_start : jl, p_end : jl) : jl =
  let
    val p_documentString = ref p_documentString
    val p_start = ref p_start
    val p_end = ref p_end
    val jres = ref 0w0
  in
    (jres := (
      ignore (DocumentToNode__clinit ());
      let val l_documentString = ref (!p_documentString) in
      let val l_start = ref (!p_start) in
      let val l_end = ref (!p_end) in
      let val l_startIndex = ref 0w0 in
      ((while ((let val jt1 = (jm_indexOf_1__hS (!l_documentString, !l_start)) in l_startIndex := jt1; jt1 end) <> 0wxFFFFFFFFFFFFFFFF) do (
          (
            (if jge (!l_startIndex, 0w0) then (
              let val l_endIndex = ref (jm_indexOf_2__hSI (!l_documentString, !l_end, !l_startIndex)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if jge (!l_endIndex, 0w0) then (
                let val l_startString = ref (jm_substring_2__hII (!l_documentString, 0w0, !l_startIndex)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_resultString = ref (jm_substring_1__hI (!l_documentString, ji (((!l_endIndex) + 0w1)))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (jres := (jr_concat (!l_startString, !l_resultString)); raise JRet)
                end end
              ) else ())
              end
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_documentString)
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

