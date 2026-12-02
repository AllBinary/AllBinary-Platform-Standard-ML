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
(* jpackage org.allbinary.business.time.created *)
(* jclass TimeCreatedView extends Object implements DomNodeInterface *)
(* jfield TimeCreatedView timeCreated *)
val TimeCreatedView__sinit : jl ref = ref 0w0
fun TimeCreatedView__clinit () : jl =
  let
  in
    (
      if ((!TimeCreatedView__sinit) <> 0w0) then (
        0w0
      ) else (
        TimeCreatedView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TimeCreatedView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TimeCreatedView__init_1 (this : jl, p_timeCreated : jl) : jl =
  let
    val this = ref this
    val p_timeCreated = ref p_timeCreated
  in
    (
      let val l_timeCreated = ref (!p_timeCreated) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeCreatedView__initFields (!this));
        ignore (jm_setTimeCreated_1__hO (!this, !l_timeCreated));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TimeCreatedView__new_1 (p_timeCreated : jl) : jl =
  let
    val p_timeCreated = ref p_timeCreated
  in
    (
      ignore (TimeCreatedView__clinit ());
      let val this = ref (jnew (jcid_TimeCreatedView, jsize_TimeCreatedView)) in
      ignore (TimeCreatedView__init_1 (!this, !p_timeCreated));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TimeCreatedView__init_b_1 (this : jl, p_node : jl) : jl =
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
        ignore (TimeCreatedView__initFields (!this));
        ignore (jm_setTimeCreated_1__hO (!this, TimeCreated__new_1 (DomNodeHelper__s_getTextNodeValue_1__hO (!l_node))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TimeCreatedView__new_b_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (TimeCreatedView__clinit ());
      let val this = ref (jnew (jcid_TimeCreatedView, jsize_TimeCreatedView)) in
      ignore (TimeCreatedView__init_b_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TimeCreatedView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      (ModDomHelper__s_createTextNode_3__hOSS (!l_document, jgetf_TIMECREATED (EntryData__s_getInstance_0 ()), jm_toString_0 (jm_getTimeCreated_0 (!this))))
      end
    )
  end
fun TimeCreatedView__m_getTimeCreated_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TimeCreatedView__uget_timeCreated (!this))
    )
  end
fun TimeCreatedView__m_setTimeCreated_1__pO (this : jl, p_timeCreated : jl) : jl =
  let
    val this = ref this
    val p_timeCreated = ref p_timeCreated
  in
    (
      let val l_timeCreated = ref (!p_timeCreated) in
      ignore (TimeCreatedView__uset_timeCreated (!this, !l_timeCreated));
      0w0
      end
    )
  end

