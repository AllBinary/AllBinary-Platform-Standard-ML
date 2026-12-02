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
(* jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface *)
(* jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE *)
val DirectoryDataModel__sinit : jl ref = ref 0w0
fun DirectoryDataModel__clinit () : jl =
  let
  in
    (
      if ((!DirectoryDataModel__sinit) <> 0w0) then (
        0w0
      ) else (
        DirectoryDataModel__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DirectoryDataModel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DirectoryDataModel__uset_NO_TYPE (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DirectoryDataModel__init_1 (this : jl, p_file : jl) : jl =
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
        ignore (DirectoryDataModel__initFields (!this));
        ignore (DirectoryDataModel__uset_fileBasicArrayList (!this, jm_search_1__hO (Directory__s_getInstance_0 (), !l_file)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DirectoryDataModel__uset_transformDocumentInterface (!this, TransformDocumentFactory__s_getInstance_0 ()));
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
fun DirectoryDataModel__new_1 (p_file : jl) : jl =
  let
    val p_file = ref p_file
  in
    (
      ignore (DirectoryDataModel__clinit ());
      let val this = ref (jnew (jcid_DirectoryDataModel, jsize_DirectoryDataModel)) in
      ignore (DirectoryDataModel__init_1 (!this, !p_file));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DirectoryDataModel__m_getTypeId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DirectoryDataModel__uget_NO_TYPE (!this))
    )
  end
fun DirectoryDataModel__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DirectoryDataModel__m_setTransformDocumentInterface_1__pO (this : jl, p_transformDocumentInterface : jl) : jl =
  let
    val this = ref this
    val p_transformDocumentInterface = ref p_transformDocumentInterface
  in
    (
      let val l_transformDocumentInterface = ref (!p_transformDocumentInterface) in
      ignore (DirectoryDataModel__uset_transformDocumentInterface (!this, !l_transformDocumentInterface));
      0w0
      end
    )
  end
fun DirectoryDataModel__m_getTransformDocumentInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DirectoryDataModel__uget_transformDocumentInterface (!this))
    )
  end
fun DirectoryDataModel__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_dirNode = ref (jm_createElement_1__hS (!l_document, jr_str ("dir"))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (DirectoryDataModel__uget_fileBasicArrayList (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_nextFile = ref 0w0 in
          let val l_fileNode = ref 0w0 in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N69687 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N69687) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N69687 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_nextFile := (jm_get_1__hI (DirectoryDataModel__uget_fileBasicArrayList (!this), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_fileNode := (jm_toXmlNode_1__hO (FileDomDataModel__new_1 (!l_nextFile), !l_document));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_appendChild_1__hO (!l_dirNode, !l_fileNode));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_dirNode)
          )
          end end
        )
        end
      )
      end end
    )
  end
fun DirectoryDataModel__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (!this)))
    )
  end
fun DirectoryDataModel__m_view_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_node = ref (jm_toXmlNode_1__hU (!this, jm_getDoc_0 (jm_getTransformDocumentInterface_0 (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_appendChild_1__hO (jm_getBaseNode_0 (jm_getTransformDocumentInterface_0 (!this)), !l_node));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (!this))))
        )
      )
      end
    )
  end

