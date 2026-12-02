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
(* jclass BasicErrorNodeUtil extends Object *)
val BasicErrorNodeUtil__sinit : jl ref = ref 0w0
fun BasicErrorNodeUtil__clinit () : jl =
  let
  in
    (
      if ((!BasicErrorNodeUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicErrorNodeUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicErrorNodeUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicErrorNodeUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicErrorNodeUtil__initFields (!this));
        0w0
      )
    )
  end
fun BasicErrorNodeUtil__new_0 () : jl =
  let
  in
    (
      ignore (BasicErrorNodeUtil__clinit ());
      let val this = ref (jnew (jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil)) in
      ignore (BasicErrorNodeUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicErrorNodeUtil__s_get_2__pOS (p_document : jl, p_errorText : jl) : jl =
  let
    val p_document = ref p_document
    val p_errorText = ref p_errorText
    val jres = ref 0w0
  in
    (jres := (
      ignore (BasicErrorNodeUtil__clinit ());
      let val l_document = ref (!p_document) in
      let val l_errorText = ref (!p_errorText) in
      ((while true do (
          (
            let val l_node = ref (jm_createElement_1__hS (!l_document, jgetf_NAME (ErrorData__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, jgetf_TEXT (ErrorData__s_getInstance_0 ()), !l_errorText)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_node); raise JRet)
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (Exception__new_1 (jr_str ("Error Node Creation Failure"))));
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

