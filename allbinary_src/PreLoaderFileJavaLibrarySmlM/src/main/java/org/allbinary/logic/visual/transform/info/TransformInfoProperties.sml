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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfoProperties extends Object *)
(* jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName *)
val TransformInfoProperties__sinit : jl ref = ref 0w0
fun TransformInfoProperties__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoProperties__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TransformInfoProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoProperties__init_6 (this : jl, p_name : jl, p_label : jl, p_description : jl, p_objectFileName : jl, p_objectConfigFileName : jl, p_templateFileName : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_label = ref p_label
    val p_description = ref p_description
    val p_objectFileName = ref p_objectFileName
    val p_objectConfigFileName = ref p_objectConfigFileName
    val p_templateFileName = ref p_templateFileName
  in
    (
      let val l_name = ref (!p_name) in
      let val l_label = ref (!p_label) in
      let val l_description = ref (!p_description) in
      let val l_objectFileName = ref (!p_objectFileName) in
      let val l_objectConfigFileName = ref (!p_objectConfigFileName) in
      let val l_templateFileName = ref (!p_templateFileName) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoProperties__initFields (!this));
        ignore (TransformInfoProperties__uset_name (!this, !l_name));
        ignore (TransformInfoProperties__uset_label (!this, !l_label));
        ignore (TransformInfoProperties__uset_description (!this, !l_description));
        ignore (TransformInfoProperties__uset_objectFileName (!this, !l_objectFileName));
        ignore (TransformInfoProperties__uset_templateFileName (!this, !l_templateFileName));
        ignore (TransformInfoProperties__uset_objectConfigFileName (!this, !l_objectConfigFileName));
        0w0
      )
      end end end end end end
    )
  end
fun TransformInfoProperties__new_6 (p_name : jl, p_label : jl, p_description : jl, p_objectFileName : jl, p_objectConfigFileName : jl, p_templateFileName : jl) : jl =
  let
    val p_name = ref p_name
    val p_label = ref p_label
    val p_description = ref p_description
    val p_objectFileName = ref p_objectFileName
    val p_objectConfigFileName = ref p_objectConfigFileName
    val p_templateFileName = ref p_templateFileName
  in
    (
      ignore (TransformInfoProperties__clinit ());
      let val this = ref (jnew (jcid_TransformInfoProperties, jsize_TransformInfoProperties)) in
      ignore (TransformInfoProperties__init_6 (!this, !p_name, !p_label, !p_description, !p_objectFileName, !p_objectConfigFileName, !p_templateFileName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoProperties__m_setName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfoProperties__uset_name (!this, !l_value));
      0w0
      end
    )
  end
fun TransformInfoProperties__m_setDescription_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfoProperties__uset_description (!this, !l_value));
      0w0
      end
    )
  end
fun TransformInfoProperties__m_setViewFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfoProperties__uset_objectFileName (!this, !l_value));
      0w0
      end
    )
  end
fun TransformInfoProperties__m_setTemplateFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfoProperties__uset_templateFileName (!this, !l_value));
      0w0
      end
    )
  end
fun TransformInfoProperties__m_setObjectConfigFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfoProperties__uset_objectConfigFileName (!this, !l_value));
      0w0
      end
    )
  end
fun TransformInfoProperties__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfoProperties__uget_name (!this))
    )
  end
fun TransformInfoProperties__m_getLabel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfoProperties__uget_label (!this))
    )
  end
fun TransformInfoProperties__m_getDescription_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfoProperties__uget_description (!this))
    )
  end
fun TransformInfoProperties__m_getViewFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfoProperties__uget_objectFileName (!this))
    )
  end
fun TransformInfoProperties__m_getTemplateFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfoProperties__uget_templateFileName (!this))
    )
  end
fun TransformInfoProperties__m_getObjectConfigFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfoProperties__uget_objectConfigFileName (!this))
    )
  end

