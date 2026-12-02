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
(* jpackage org.allbinary.data.tree.dom *)
(* jclass FileDomDataModel extends Object implements DomNodeInterface *)
(* jfield FileDomDataModel file *)
val FileDomDataModel__sinit : jl ref = ref 0w0
fun FileDomDataModel__clinit () : jl =
  let
  in
    (
      if ((!FileDomDataModel__sinit) <> 0w0) then (
        0w0
      ) else (
        FileDomDataModel__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun FileDomDataModel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FileDomDataModel__init_1 (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
  in
    (
      let val l_file = ref (!p_file) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileDomDataModel__initFields (!this));
        ignore (FileDomDataModel__uset_file (!this, !l_file));
        0w0
      )
      end
    )
  end
fun FileDomDataModel__new_1 (p_file : jl) : jl =
  let
    val p_file = ref p_file
  in
    (
      ignore (FileDomDataModel__clinit ());
      let val this = ref (jnew (jcid_FileDomDataModel, jsize_FileDomDataModel)) in
      ignore (FileDomDataModel__init_1 (!this, !p_file));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FileDomDataModel__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_tableMappingInterface = ref (FileTableMapping__new_1 (FileDomDataModel__uget_file (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashMap = ref (jm_toHashMap_0 (!l_tableMappingInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (ModDomHelper__s_createNodeWithValueNodes_3__hOSO (!l_document, jr_str ("file"), !l_hashMap))
        )
        end
      )
      end end
    )
  end

