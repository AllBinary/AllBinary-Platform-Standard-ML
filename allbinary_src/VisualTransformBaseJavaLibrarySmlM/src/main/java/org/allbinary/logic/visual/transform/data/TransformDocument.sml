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
(* jpackage org.allbinary.logic.visual.transform.data *)
(* jclass TransformDocument extends Object implements TransformDocumentInterface *)
(* jfield TransformDocument logUtil commonStrings baseNode document *)
val TransformDocument__sinit : jl ref = ref 0w0
fun TransformDocument__clinit () : jl =
  let
  in
    (
      if ((!TransformDocument__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformDocument__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TransformDocument__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformDocument__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformDocument__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TransformDocument__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformDocument__initFields (!this));
        ((while true do (
            (
              ignore (TransformDocument__uset_document (!this, DomDocumentHelper__s_create_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_allbinaryNode = ref (jm_createElement_1__hS (TransformDocument__uget_document (!this), jr_str ("allbinary"))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (TransformDocument__uset_baseNode (!this, !l_allbinaryNode));
              ignore (jm_appendChild_1__hO (TransformDocument__uget_document (!this), TransformDocument__uget_baseNode (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hOOS (TransformDocument__uget_logUtil (!this), jm_log_0 (!this), !this, jgetf_CONSTRUCTOR (TransformDocument__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              raise JBreak
              end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (TransformDocument__uget_logUtil (!this), jgetf_EXCEPTION (TransformDocument__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (TransformDocument__uget_commonStrings (!this)), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun TransformDocument__new_0 () : jl =
  let
  in
    (
      ignore (TransformDocument__clinit ());
      let val this = ref (jnew (jcid_TransformDocument, jsize_TransformDocument)) in
      ignore (TransformDocument__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformDocument__m_getBaseNode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformDocument__uget_baseNode (!this))
    )
  end
fun TransformDocument__m_getDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformDocument__uget_document (!this))
    )
  end
fun TransformDocument__m_log_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((TransformDocument__uget_baseNode (!this)) <> 0w0) then (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("BaseNode: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hU (!l_stringBuffer, jm_getNodeName_0 (TransformDocument__uget_baseNode (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Log-Error: BaseNode is Null")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Document: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, XmlDocumentHelper__s_toString_1__hO (TransformDocument__uget_document (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_toString_0 (!l_stringBuffer))
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end

