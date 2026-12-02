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
(* jpackage org.allbinary.business.user.commerce.inventory.item.option *)
(* jclass XmlOptionItemData extends Object *)
val XmlOptionItemData__sinit : jl ref = ref 0w0
val XmlOptionItemData__sv_XML_FILE_STATUS : jl ref = ref 0w0
fun XmlOptionItemData__sget_XML_FILE_STATUS () : jl =
  let
  in
    (
      ignore (XmlOptionItemData__clinit ());
      (!XmlOptionItemData__sv_XML_FILE_STATUS)
    )
  end
fun XmlOptionItemData__sset_XML_FILE_STATUS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (XmlOptionItemData__clinit ());
      XmlOptionItemData__sv_XML_FILE_STATUS := (!v);
      (!v)
    )
  end
val XmlOptionItemData__sv_OPTION_XML_FILE : jl ref = ref 0w0
fun XmlOptionItemData__sget_OPTION_XML_FILE () : jl =
  let
  in
    (
      ignore (XmlOptionItemData__clinit ());
      (!XmlOptionItemData__sv_OPTION_XML_FILE)
    )
  end
fun XmlOptionItemData__sset_OPTION_XML_FILE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (XmlOptionItemData__clinit ());
      XmlOptionItemData__sv_OPTION_XML_FILE := (!v);
      (!v)
    )
  end
fun XmlOptionItemData__clinit () : jl =
  let
  in
    (
      if ((!XmlOptionItemData__sinit) <> 0w0) then (
        0w0
      ) else (
        XmlOptionItemData__sinit := 0w1;
        ignore (Object__clinit ());
        XmlOptionItemData__sv_XML_FILE_STATUS := (jr_str ("XMLOPTIONITEM_XML_FILE_STATUS"));
        XmlOptionItemData__sv_OPTION_XML_FILE := (jr_str ("XMLOPTIONITEM_OPTION_XML_FILE"));
        0w0
      )
    )
  end
fun XmlOptionItemData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun XmlOptionItemData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (XmlOptionItemData__initFields (!this))
      )
    )
  end
fun XmlOptionItemData__new_0 () : jl =
  let
  in
    (
      ignore (XmlOptionItemData__clinit ());
      let val this = ref (jnew (jcid_XmlOptionItemData, jsize_XmlOptionItemData)) in
      ignore (XmlOptionItemData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

