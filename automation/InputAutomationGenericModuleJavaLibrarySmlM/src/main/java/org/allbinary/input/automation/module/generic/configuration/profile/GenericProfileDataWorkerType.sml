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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile *)
(* jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface *)
(* jfield GenericProfileDataWorkerType name *)
val GenericProfileDataWorkerType__sinit : jl ref = ref 0w0
val GenericProfileDataWorkerType__sv_hashMap : jl ref = ref 0w0
fun GenericProfileDataWorkerType__sget_hashMap () : jl =
  let
  in
    (
      ignore (GenericProfileDataWorkerType__clinit ());
      (!GenericProfileDataWorkerType__sv_hashMap)
    )
  end
fun GenericProfileDataWorkerType__sset_hashMap (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfileDataWorkerType__clinit ());
      GenericProfileDataWorkerType__sv_hashMap := (!v);
      (!v)
    )
  end
val GenericProfileDataWorkerType__sv_SAVED_CAPTURE : jl ref = ref 0w0
fun GenericProfileDataWorkerType__sget_SAVED_CAPTURE () : jl =
  let
  in
    (
      ignore (GenericProfileDataWorkerType__clinit ());
      (!GenericProfileDataWorkerType__sv_SAVED_CAPTURE)
    )
  end
fun GenericProfileDataWorkerType__sset_SAVED_CAPTURE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfileDataWorkerType__clinit ());
      GenericProfileDataWorkerType__sv_SAVED_CAPTURE := (!v);
      (!v)
    )
  end
val GenericProfileDataWorkerType__sv_SCREEN_CAPTURE : jl ref = ref 0w0
fun GenericProfileDataWorkerType__sget_SCREEN_CAPTURE () : jl =
  let
  in
    (
      ignore (GenericProfileDataWorkerType__clinit ());
      (!GenericProfileDataWorkerType__sv_SCREEN_CAPTURE)
    )
  end
fun GenericProfileDataWorkerType__sset_SCREEN_CAPTURE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfileDataWorkerType__clinit ());
      GenericProfileDataWorkerType__sv_SCREEN_CAPTURE := (!v);
      (!v)
    )
  end
val GenericProfileDataWorkerType__sv_COMPARISON : jl ref = ref 0w0
fun GenericProfileDataWorkerType__sget_COMPARISON () : jl =
  let
  in
    (
      ignore (GenericProfileDataWorkerType__clinit ());
      (!GenericProfileDataWorkerType__sv_COMPARISON)
    )
  end
fun GenericProfileDataWorkerType__sset_COMPARISON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfileDataWorkerType__clinit ());
      GenericProfileDataWorkerType__sv_COMPARISON := (!v);
      (!v)
    )
  end
val GenericProfileDataWorkerType__sv_MOTION : jl ref = ref 0w0
fun GenericProfileDataWorkerType__sget_MOTION () : jl =
  let
  in
    (
      ignore (GenericProfileDataWorkerType__clinit ());
      (!GenericProfileDataWorkerType__sv_MOTION)
    )
  end
fun GenericProfileDataWorkerType__sset_MOTION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfileDataWorkerType__clinit ());
      GenericProfileDataWorkerType__sv_MOTION := (!v);
      (!v)
    )
  end
fun GenericProfileDataWorkerType__clinit () : jl =
  let
  in
    (
      if ((!GenericProfileDataWorkerType__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericProfileDataWorkerType__sinit := 0w1;
        ignore (Object__clinit ());
        GenericProfileDataWorkerType__sv_hashMap := (jm_createHashMap_0 (StdUtil__s_getInstance_0 ()));
        GenericProfileDataWorkerType__sv_SAVED_CAPTURE := (SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE ());
        GenericProfileDataWorkerType__sv_SCREEN_CAPTURE := (GenericProfileDataWorkerType__new_1 (jr_concat (jr_str ("Screen "), jm_getName_0 (InputImageType__sget_CAPTURE ()))));
        GenericProfileDataWorkerType__sv_COMPARISON := (GenericProfileDataWorkerType__new_1 (jm_getName_0 (InputImageType__sget_COMPARISON ())));
        GenericProfileDataWorkerType__sv_MOTION := (GenericProfileDataWorkerType__new_1 (jm_getName_0 (InputImageType__sget_MOTION ())));
        0w0
      )
    )
  end
fun GenericProfileDataWorkerType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericProfileDataWorkerType__init_1 (this : jl, p_name : jl) : jl =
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
        ignore (GenericProfileDataWorkerType__initFields (!this));
        ignore (jm_setName_1__hS (!this, !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSO (GenericProfileDataWorkerType__sget_hashMap (), jm_getName_0 (!this), !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun GenericProfileDataWorkerType__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (GenericProfileDataWorkerType__clinit ());
      let val this = ref (jnew (jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType)) in
      ignore (GenericProfileDataWorkerType__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericProfileDataWorkerType__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericProfileDataWorkerType__uget_name (!this))
    )
  end
fun GenericProfileDataWorkerType__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (GenericProfileDataWorkerType__uset_name (!this, !l_name));
      0w0
      end
    )
  end
fun GenericProfileDataWorkerType__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (ModDomHelper__s_createTextNode_3__hOSS (!l_document, GenericProfileDataWorkerData__sget_NAME (), GenericProfileDataWorkerType__uget_name (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_node)
      )
      end end
    )
  end
fun GenericProfileDataWorkerType__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_concat (jr_str ("GenericProfileDataWorkerType: "), jm_getName_0 (!this)))
    )
  end
fun GenericProfileDataWorkerType__s_getInstance_1__pO (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (GenericProfileDataWorkerType__clinit ());
      let val l_node = ref (!p_node) in
      let val l_name = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_node)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_get_1__hS (GenericProfileDataWorkerType__sget_hashMap (), !l_name))
      )
      end end
    )
  end

