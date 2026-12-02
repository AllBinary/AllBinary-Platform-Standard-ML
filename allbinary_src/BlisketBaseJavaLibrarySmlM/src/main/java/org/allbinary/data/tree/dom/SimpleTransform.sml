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
(* jclass SimpleTransform extends Object *)
(* jfield SimpleTransform xsltFilePath dataFilePath *)
val SimpleTransform__sinit : jl ref = ref 0w0
fun SimpleTransform__clinit () : jl =
  let
  in
    (
      if ((!SimpleTransform__sinit) <> 0w0) then (
        0w0
      ) else (
        SimpleTransform__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun SimpleTransform__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SimpleTransform__init_2 (this : jl, p_xsltFilePath : jl, p_dataFilePath : jl) : jl =
  let
    val this = ref this
    val p_xsltFilePath = ref p_xsltFilePath
    val p_dataFilePath = ref p_dataFilePath
  in
    (
      let val l_xsltFilePath = ref (!p_xsltFilePath) in
      let val l_dataFilePath = ref (!p_dataFilePath) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SimpleTransform__initFields (!this));
        ignore (SimpleTransform__uset_xsltFilePath (!this, !l_xsltFilePath));
        ignore (SimpleTransform__uset_dataFilePath (!this, !l_dataFilePath));
        0w0
      )
      end end
    )
  end
fun SimpleTransform__new_2 (p_xsltFilePath : jl, p_dataFilePath : jl) : jl =
  let
    val p_xsltFilePath = ref p_xsltFilePath
    val p_dataFilePath = ref p_dataFilePath
  in
    (
      ignore (SimpleTransform__clinit ());
      let val this = ref (jnew (jcid_SimpleTransform, jsize_SimpleTransform)) in
      ignore (SimpleTransform__init_2 (!this, !p_xsltFilePath, !p_dataFilePath));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SimpleTransform__m_transform_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_inputStream = ref (AbFileLocalInputStream__new_1 (AbFile__s_createAbFileFromAbPath_1__hO (SimpleTransform__uget_xsltFilePath (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_document = ref (DomDocumentHelper__s_create_1__hO (AbFileLocalInputStream__new_1 (AbFile__s_createAbFileFromAbPath_1__hO (SimpleTransform__uget_dataFilePath (!this))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_result = ref (jm_translate_2__hOO (XslHelper__s_getInstance_0 (), StreamSource__new_1 (!l_inputStream), StreamSource__new_1 (StringBufferInputStream__new_1 (XmlDocumentHelper__s_toString_1__hO (!l_document))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_result)
          )
          end
        )
        end
      )
      end
    )
  end

