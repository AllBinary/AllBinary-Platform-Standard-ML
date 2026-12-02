(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.communication.http *)
(* jclass HttpData extends Object *)
(* jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL *)
val HttpData__sinit : jl ref = ref 0w0
val HttpData__sv_instance : jl ref = ref 0w0
fun HttpData__sget_instance () : jl =
  let
  in
    (
      ignore (HttpData__clinit ());
      (!HttpData__sv_instance)
    )
  end
fun HttpData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HttpData__clinit ());
      HttpData__sv_instance := (!v);
      (!v)
    )
  end
fun HttpData__clinit () : jl =
  let
  in
    (
      if ((!HttpData__sinit) <> 0w0) then (
        0w0
      ) else (
        HttpData__sinit := 0w1;
        ignore (Object__clinit ());
        HttpData__sv_instance := (HttpData__new_0 ());
        0w0
      )
    )
  end
fun HttpData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HttpData__uset_URL_LABEL (!this, jr_str ("Url: ")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HttpData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HttpData__clinit ());
      (HttpData__sget_instance ())
    )
  end
fun HttpData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HttpData__initFields (!this));
        let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HttpData__uset_EQUALS (!this, jgetf_EQUALS (!l_commonSeps)));
          ignore (HttpData__uset_PARAM_SEP (!this, jgetf_AMPERSAND (!l_commonSeps)));
          ignore (HttpData__uset_URL_PARAM_SEP (!this, jgetf_QUESTION (!l_commonSeps)));
          0w0
        )
        end
      )
    )
  end
fun HttpData__new_0 () : jl =
  let
  in
    (
      ignore (HttpData__clinit ());
      let val this = ref (jnew (jcid_HttpData, jsize_HttpData)) in
      ignore (HttpData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

