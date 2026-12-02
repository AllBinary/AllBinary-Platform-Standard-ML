(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2022 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.data.tree.dom *)
(* jclass AbXslHelper extends Object *)
val AbXslHelper__sinit : jl ref = ref 0w0
val AbXslHelper__sv_instance : jl ref = ref 0w0
fun AbXslHelper__sget_instance () : jl =
  let
  in
    (
      ignore (AbXslHelper__clinit ());
      (!AbXslHelper__sv_instance)
    )
  end
fun AbXslHelper__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbXslHelper__clinit ());
      AbXslHelper__sv_instance := (!v);
      (!v)
    )
  end
fun AbXslHelper__clinit () : jl =
  let
  in
    (
      if ((!AbXslHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        AbXslHelper__sinit := 0w1;
        ignore (Object__clinit ());
        AbXslHelper__sv_instance := (AbXslHelper__new_0 ());
        0w0
      )
    )
  end
fun AbXslHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbXslHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AbXslHelper__initFields (!this))
      )
    )
  end
fun AbXslHelper__new_0 () : jl =
  let
  in
    (
      ignore (AbXslHelper__clinit ());
      let val this = ref (jnew (jcid_AbXslHelper, jsize_AbXslHelper)) in
      ignore (AbXslHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbXslHelper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AbXslHelper__clinit ());
      (AbXslHelper__sget_instance ())
    )
  end
fun AbXslHelper__m_translate_2__pOO (this : jl, p_xslFile : jl, p_xmlFile : jl) : jl =
  let
    val this = ref this
    val p_xslFile = ref p_xslFile
    val p_xmlFile = ref p_xmlFile
  in
    (
      let val l_xslFile = ref (!p_xslFile) in
      let val l_xmlFile = ref (!p_xmlFile) in
      (jm_translate_2__hSS (!this, jm_getAbsolutePath_0 (!l_xslFile), jm_getAbsolutePath_0 (!l_xmlFile)))
      end end
    )
  end
fun AbXslHelper__m_translate_2__pOO (this : jl, p_xslPath : jl, p_xmlPath : jl) : jl =
  let
    val this = ref this
    val p_xslPath = ref p_xslPath
    val p_xmlPath = ref p_xmlPath
  in
    (
      let val l_xslPath = ref (!p_xslPath) in
      let val l_xmlPath = ref (!p_xmlPath) in
      (jm_translate_2__hSS (!this, jm_getPath_0 (!l_xslPath), jm_getPath_0 (!l_xmlPath)))
      end end
    )
  end
fun AbXslHelper__m_translate_2__pSS (this : jl, p_xsltFilePath : jl, p_xmlFilePath : jl) : jl =
  let
    val this = ref this
    val p_xsltFilePath = ref p_xsltFilePath
    val p_xmlFilePath = ref p_xmlFilePath
    val jres = ref 0w0
  in
    (jres := (
      let val l_xsltFilePath = ref (!p_xsltFilePath) in
      let val l_xmlFilePath = ref (!p_xmlFilePath) in
      ((while true do (
          (
            let val l_outputStream = ref (ByteArrayOutputStream__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_toString_0 (jm_translate_3__hOOO (XslHelper__s_getInstance_0 (), StreamSource__new_1 (!l_xsltFilePath), StreamSource__new_1 (!l_xmlFilePath), StreamResult__new_1 (!l_outputStream)))); raise JRet)
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end

