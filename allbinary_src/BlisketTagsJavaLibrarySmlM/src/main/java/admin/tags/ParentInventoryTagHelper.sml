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
(* jpackage admin.tags *)
(* jclass ParentInventoryTagHelper extends Object *)
val ParentInventoryTagHelper__sinit : jl ref = ref 0w0
val ParentInventoryTagHelper__sv_instance : jl ref = ref 0w0
fun ParentInventoryTagHelper__sget_instance () : jl =
  let
  in
    (
      ignore (ParentInventoryTagHelper__clinit ());
      (!ParentInventoryTagHelper__sv_instance)
    )
  end
fun ParentInventoryTagHelper__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ParentInventoryTagHelper__clinit ());
      ParentInventoryTagHelper__sv_instance := (!v);
      (!v)
    )
  end
fun ParentInventoryTagHelper__clinit () : jl =
  let
  in
    (
      if ((!ParentInventoryTagHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        ParentInventoryTagHelper__sinit := 0w1;
        ignore (Object__clinit ());
        ParentInventoryTagHelper__sv_instance := (ParentInventoryTagHelper__new_0 ());
        0w0
      )
    )
  end
fun ParentInventoryTagHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ParentInventoryTagHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ParentInventoryTagHelper__initFields (!this))
      )
    )
  end
fun ParentInventoryTagHelper__new_0 () : jl =
  let
  in
    (
      ignore (ParentInventoryTagHelper__clinit ());
      let val this = ref (jnew (jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper)) in
      ignore (ParentInventoryTagHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ParentInventoryTagHelper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ParentInventoryTagHelper__clinit ());
      (ParentInventoryTagHelper__sget_instance ())
    )
  end
fun ParentInventoryTagHelper__m_isValid_2__pOO (this : jl, p_tagClass : jl, p_parentTag : jl) : jl =
  let
    val this = ref this
    val p_tagClass = ref p_tagClass
    val p_parentTag = ref p_parentTag
    val jres = ref 0w0
  in
    (jres := (
      let val l_tagClass = ref (!p_tagClass) in
      let val l_parentTag = ref (!p_parentTag) in
      (if ((!l_parentTag) = 0w0) then (
        ignore (jthrow (Exception__new_1 (jr_str ("Must have parent tag."))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        (if not (jisa (jclass (!l_parentTag), jcid_HelperTag)) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Must have at least a ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("tags.HelperTag")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" as parent")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("and not: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_classNameOf (!l_parentTag)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jthrow (Exception__new_1 (jm_toString_0 (!l_stringBuffer))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ())
      ));
      0w0
      end end
    )) handle JRet => ();
    !jres
  end

