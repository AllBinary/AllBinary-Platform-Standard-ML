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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions *)
(* jclass GenericProfileAction extends Object implements DomNodeInterface *)
(* jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel *)
val GenericProfileAction__sinit : jl ref = ref 0w0
fun GenericProfileAction__clinit () : jl =
  let
  in
    (
      if ((!GenericProfileAction__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericProfileAction__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GenericProfileAction__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericProfileAction__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GenericProfileAction__init_2 (this : jl, p_genericProfileActionJPanel : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_genericProfileActionJPanel = ref p_genericProfileActionJPanel
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_genericProfileActionJPanel = ref (!p_genericProfileActionJPanel) in
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileAction__initFields (!this));
        let val l_actionNameNode = ref (DomSearchHelper__s_getNode_2__hSU (GenericProfileActionData__sget_NAME (), jm_getChildNodes_0 (!l_node))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_actionNameNode) <> 0w0) then (
            ignore (GenericProfileAction__uset_name (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_actionNameNode)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (jthrow (Exception__new_1 (jr_str ("Profile Action Name Node Null"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          ignore (jm_setGenericProfileActionScript_1__hO (!this, GenericProfileActionScript__new_2 (GenericProfileAction__uget_genericProfileActionJPanel (!this), !l_node)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun GenericProfileAction__new_2 (p_genericProfileActionJPanel : jl, p_node : jl) : jl =
  let
    val p_genericProfileActionJPanel = ref p_genericProfileActionJPanel
    val p_node = ref p_node
  in
    (
      ignore (GenericProfileAction__clinit ());
      let val this = ref (jnew (jcid_GenericProfileAction, jsize_GenericProfileAction)) in
      ignore (GenericProfileAction__init_2 (!this, !p_genericProfileActionJPanel, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericProfileAction__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileAction__initFields (!this));
        ignore (GenericProfileAction__uset_name (!this, !l_name));
        ignore (jm_setGenericProfileActionScript_1__hO (!this, GenericProfileActionScript__new_1 (GenericProfileAction__uget_genericProfileActionJPanel (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun GenericProfileAction__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (GenericProfileAction__clinit ());
      let val this = ref (jnew (jcid_GenericProfileAction, jsize_GenericProfileAction)) in
      ignore (GenericProfileAction__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericProfileAction__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericProfileAction__uget_name (!this))
    )
  end
fun GenericProfileAction__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (GenericProfileAction__uset_name (!this, !l_name));
      0w0
      end
    )
  end
fun GenericProfileAction__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, GenericProfileActionData__sget_NAME (), GenericProfileAction__uget_name (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (GenericProfileAction__uget_logUtil (!this), jr_concat (jr_str ("HashMap: "), jm_toString_0 (!l_hashMap)), !this, jr_str ("toHashMap()")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_hashMap)
          )
        )
      )
      end
    )
  end
fun GenericProfileAction__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (ModDomHelper__s_createNodeWithValueNodes_3__hOSO (!l_document, GenericProfileActionData__sget_NAME (), jm_toHashMap_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (GenericProfileAction__u_getGenericProfileActionScript_0 (!this), !l_document)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_node)
        )
      )
      end end
    )
  end
fun GenericProfileAction__m_getGenericProfileActionScript_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericProfileAction__uget_genericProfileActionScript (!this))
    )
  end
fun GenericProfileAction__m_setGenericProfileActionScript_1__pO (this : jl, p_genericProfileActionScript : jl) : jl =
  let
    val this = ref this
    val p_genericProfileActionScript = ref p_genericProfileActionScript
  in
    (
      let val l_genericProfileActionScript = ref (!p_genericProfileActionScript) in
      ignore (GenericProfileAction__uset_genericProfileActionScript (!this, !l_genericProfileActionScript));
      0w0
      end
    )
  end

