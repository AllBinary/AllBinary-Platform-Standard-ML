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
(* jpackage org.allbinary.business.time.modified *)
(* jclass TimeLastModifiedView extends Object implements DomNodeInterface *)
(* jfield TimeLastModifiedView timeLastModified *)
val TimeLastModifiedView__sinit : jl ref = ref 0w0
fun TimeLastModifiedView__clinit () : jl =
  let
  in
    (
      if ((!TimeLastModifiedView__sinit) <> 0w0) then (
        0w0
      ) else (
        TimeLastModifiedView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TimeLastModifiedView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TimeLastModifiedView__init_1 (this : jl, p_timeLastModified : jl) : jl =
  let
    val this = ref this
    val p_timeLastModified = ref p_timeLastModified
  in
    (
      let val l_timeLastModified = ref (!p_timeLastModified) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeLastModifiedView__initFields (!this));
        ignore (jm_setTimeLastModified_1__hO (!this, !l_timeLastModified));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TimeLastModifiedView__new_1 (p_timeLastModified : jl) : jl =
  let
    val p_timeLastModified = ref p_timeLastModified
  in
    (
      ignore (TimeLastModifiedView__clinit ());
      let val this = ref (jnew (jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)) in
      ignore (TimeLastModifiedView__init_1 (!this, !p_timeLastModified));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TimeLastModifiedView__init_b_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeLastModifiedView__initFields (!this));
        ignore (jm_setTimeLastModified_1__hO (!this, TimeLastModified__new_1 (DomNodeHelper__s_getTextNodeValue_1__hO (!l_node))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TimeLastModifiedView__new_b_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (TimeLastModifiedView__clinit ());
      let val this = ref (jnew (jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)) in
      ignore (TimeLastModifiedView__init_b_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TimeLastModifiedView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      (ModDomHelper__s_createTextNode_3__hOSS (!l_document, jgetf_TIMECREATED (EntryData__s_getInstance_0 ()), jm_toString_0 (jm_getTimeLastModified_0 (!this))))
      end
    )
  end
fun TimeLastModifiedView__m_getTimeLastModified_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TimeLastModifiedView__uget_timeLastModified (!this))
    )
  end
fun TimeLastModifiedView__m_setTimeLastModified_1__pO (this : jl, p_timeLastModified : jl) : jl =
  let
    val this = ref this
    val p_timeLastModified = ref p_timeLastModified
  in
    (
      let val l_timeLastModified = ref (!p_timeLastModified) in
      ignore (TimeLastModifiedView__uset_timeLastModified (!this, !l_timeLastModified));
      0w0
      end
    )
  end

