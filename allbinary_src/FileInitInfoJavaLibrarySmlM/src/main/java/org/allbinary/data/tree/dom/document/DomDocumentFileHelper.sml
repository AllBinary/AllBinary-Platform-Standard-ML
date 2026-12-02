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
(* jclass DomDocumentFileHelper extends Object *)
val DomDocumentFileHelper__sinit : jl ref = ref 0w0
fun DomDocumentFileHelper__clinit () : jl =
  let
  in
    (
      if ((!DomDocumentFileHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        DomDocumentFileHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DomDocumentFileHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DomDocumentFileHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DomDocumentFileHelper__initFields (!this));
        0w0
      )
    )
  end
fun DomDocumentFileHelper__new_0 () : jl =
  let
  in
    (
      ignore (DomDocumentFileHelper__clinit ());
      let val this = ref (jnew (jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper)) in
      ignore (DomDocumentFileHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DomDocumentFileHelper__s_createDocument_1__pO (p_xmlFile : jl) : jl =
  let
    val p_xmlFile = ref p_xmlFile
    val jres = ref 0w0
  in
    (jres := (
      ignore (DomDocumentFileHelper__clinit ());
      let val l_xmlFile = ref (!p_xmlFile) in
      ((while true do (
          (
            (jres := (DomDocumentHelper__s_create_1__hU (AbFileInputStream__s_createFromAbFile_1__hO (!l_xmlFile))); raise JRet)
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
fun DomDocumentFileHelper__s_save_2__pOO (p_file : jl, p_document : jl) : jl =
  let
    val p_file = ref p_file
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      ignore (DomDocumentFileHelper__clinit ());
      let val l_file = ref (!p_file) in
      let val l_document = ref (!p_document) in
      let val l_dataOutputStream = ref 0w0 in
      ((while true do (
          (
            let val l_copyTransformerFactory = ref (TransformerFactory__s_newInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_copyTransformer = ref (jm_newTransformer_0 (!l_copyTransformerFactory)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_domSource = ref (DOMSource__new_1 (!l_document)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isFile_0 (!l_file) <> 0w0) then (
              ignore (jm_delete_0 (!l_file));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_createNewFile_0 (!l_file));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_dataOutputStream := (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0 (), !l_file));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_streamResult = ref (StreamResult__new_1 (!l_dataOutputStream)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_transform_2__hOO (!l_copyTransformer, !l_domSource, !l_streamResult));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_flush_0 (!l_dataOutputStream));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end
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
      let val jsave_N70172 = ref (!jexc) in
      jexc := 0w0;
      ignore (jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_dataOutputStream));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!jexc) = 0w0) then (
          jexc := (!jsave_N70172)
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
      end end end
    )) handle JRet => ();
    !jres
  end

