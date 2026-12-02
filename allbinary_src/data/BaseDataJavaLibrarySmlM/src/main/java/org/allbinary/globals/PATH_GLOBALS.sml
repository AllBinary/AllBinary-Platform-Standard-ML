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
(* jpackage org.allbinary.globals *)
(* jclass PATH_GLOBALS extends Object *)
(* jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH *)
val PATH_GLOBALS__sinit : jl ref = ref 0w0
val PATH_GLOBALS__sv_instance : jl ref = ref 0w0
fun PATH_GLOBALS__sget_instance () : jl =
  let
  in
    (
      ignore (PATH_GLOBALS__clinit ());
      (!PATH_GLOBALS__sv_instance)
    )
  end
fun PATH_GLOBALS__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PATH_GLOBALS__clinit ());
      PATH_GLOBALS__sv_instance := (!v);
      (!v)
    )
  end
fun PATH_GLOBALS__clinit () : jl =
  let
  in
    (
      if ((!PATH_GLOBALS__sinit) <> 0w0) then (
        0w0
      ) else (
        PATH_GLOBALS__sinit := 0w1;
        ignore (Object__clinit ());
        PATH_GLOBALS__sv_instance := (PATH_GLOBALS__new_0 ());
        0w0
      )
    )
  end
fun PATH_GLOBALS__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PATH_GLOBALS__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PATH_GLOBALS__clinit ());
      (PATH_GLOBALS__sget_instance ())
    )
  end
fun PATH_GLOBALS__init_0__jchunk1 (this : jl ref, l_stringBuffer : jl ref, l_abPathData : jl ref, jres : jl ref) : unit =
  (
    ignore (Object__init_0 (!this));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PATH_GLOBALS__initFields (!this));
    l_stringBuffer := (StringMaker__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_abPathData := (AbPathData__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("data")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (!l_abPathData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PATH_GLOBALS__uset_DATA_PATH (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_INIT (CommonStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (!l_abPathData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PATH_GLOBALS__uset_INIT_PATH (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("log")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (!l_abPathData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PATH_GLOBALS__uset_LOG_PATH (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("backup")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (!l_abPathData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PATH_GLOBALS__uset_BACKUP_PATH (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PATH_GLOBALS__uget_INIT_PATH (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("views")))
  )
fun PATH_GLOBALS__init_0__jchunk2 (this : jl ref, l_stringBuffer : jl ref, l_abPathData : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (!l_abPathData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PATH_GLOBALS__uset_VIEWS_PATH (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun PATH_GLOBALS__init_0 (this : jl) : jl =
  let
    val this = ref this
    val l_stringBuffer = ref 0w0
    val l_abPathData = ref 0w0
    val jres = ref 0w0
  in
    ((
      PATH_GLOBALS__init_0__jchunk1 (this, l_stringBuffer, l_abPathData, jres);
      PATH_GLOBALS__init_0__jchunk2 (this, l_stringBuffer, l_abPathData, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun PATH_GLOBALS__new_0 () : jl =
  let
  in
    (
      ignore (PATH_GLOBALS__clinit ());
      let val this = ref (jnew (jcid_PATH_GLOBALS, jsize_PATH_GLOBALS)) in
      ignore (PATH_GLOBALS__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

