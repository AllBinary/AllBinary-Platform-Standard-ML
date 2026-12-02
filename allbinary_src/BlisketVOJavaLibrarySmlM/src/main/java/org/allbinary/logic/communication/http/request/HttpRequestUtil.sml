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
(* jpackage org.allbinary.logic.communication.http.request *)
(* jclass HttpRequestUtil extends Object *)
val HttpRequestUtil__sinit : jl ref = ref 0w0
val HttpRequestUtil__sv_instance : jl ref = ref 0w0
fun HttpRequestUtil__sget_instance () : jl =
  let
  in
    (
      ignore (HttpRequestUtil__clinit ());
      (!HttpRequestUtil__sv_instance)
    )
  end
fun HttpRequestUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HttpRequestUtil__clinit ());
      HttpRequestUtil__sv_instance := (!v);
      (!v)
    )
  end
fun HttpRequestUtil__clinit () : jl =
  let
  in
    (
      if ((!HttpRequestUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        HttpRequestUtil__sinit := 0w1;
        ignore (Object__clinit ());
        HttpRequestUtil__sv_instance := (HttpRequestUtil__new_0 ());
        0w0
      )
    )
  end
fun HttpRequestUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HttpRequestUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HttpRequestUtil__clinit ());
      (HttpRequestUtil__sget_instance ())
    )
  end
fun HttpRequestUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HttpRequestUtil__initFields (!this));
        0w0
      )
    )
  end
fun HttpRequestUtil__new_0 () : jl =
  let
  in
    (
      ignore (HttpRequestUtil__clinit ());
      let val this = ref (jnew (jcid_HttpRequestUtil, jsize_HttpRequestUtil)) in
      ignore (HttpRequestUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HttpRequestUtil__m_getLastSeparatorIndex_1__pS (this : jl, p_requestPath : jl) : jl =
  let
    val this = ref this
    val p_requestPath = ref p_requestPath
    val jres = ref 0w0
  in
    (jres := (
      let val l_requestPath = ref (!p_requestPath) in
      let val l_beginIndex = ref (jm_lastIndexOf_1__hS (!l_requestPath, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jlt (!l_beginIndex, 0w0) then (
          l_beginIndex := (jm_lastIndexOf_1__hS (!l_requestPath, jr_str ("\\")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_beginIndex)
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun HttpRequestUtil__m_generateFileName_1__pS (this : jl, p_requestPath : jl) : jl =
  let
    val this = ref this
    val p_requestPath = ref p_requestPath
  in
    (
      let val l_requestPath = ref (!p_requestPath) in
      let val l_beginIndex = ref (jm_getLastSeparatorIndex_1__hS (!this, !l_requestPath)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jlt (!l_beginIndex, 0w0) then (
          (!l_requestPath)
        ) else (
          (jm_substring_1__hI (!l_requestPath, ji (((!l_beginIndex) + 0w1))))
        )
      )
      end end
    )
  end

