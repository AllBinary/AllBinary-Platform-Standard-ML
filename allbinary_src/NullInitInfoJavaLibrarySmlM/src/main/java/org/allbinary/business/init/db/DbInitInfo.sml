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
(* jpackage org.allbinary.business.init.db *)
(* jclass DbInitInfo extends DbConnectionInfo *)
val DbInitInfo__sinit : jl ref = ref 0w0
fun DbInitInfo__clinit () : jl =
  let
  in
    (
      if ((!DbInitInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        DbInitInfo__sinit := 0w1;
        ignore (DbConnectionInfo__clinit ());
        0w0
      )
    )
  end
fun DbInitInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DbInitInfo__init_2 (this : jl, p_initFileName : jl, p_read : jl) : jl =
  let
    val this = ref this
    val p_initFileName = ref p_initFileName
    val p_read = ref p_read
  in
    (
      let val l_initFileName = ref (!p_initFileName) in
      let val l_read = ref (!p_read) in
      ignore (DbConnectionInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DbInitInfo__initFields (!this));
        0w0
      )
      end end
    )
  end
fun DbInitInfo__new_2 (p_initFileName : jl, p_read : jl) : jl =
  let
    val p_initFileName = ref p_initFileName
    val p_read = ref p_read
  in
    (
      ignore (DbInitInfo__clinit ());
      let val this = ref (jnew (jcid_DbInitInfo, jsize_DbInitInfo)) in
      ignore (DbInitInfo__init_2 (!this, !p_initFileName, !p_read));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DbInitInfo__m_getUrl_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_url = ref (DbConnectionInfo__m_getUrl_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str ("Url: "), !l_url), !this, jr_str ("getUrl")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_url)
        )
      )
      end
    )
  end
fun DbInitInfo__m_write_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DbInitInfo__m_load_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DbInitInfo__m_setHasRead_1__pZ (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      0w0
      end
    )
  end

