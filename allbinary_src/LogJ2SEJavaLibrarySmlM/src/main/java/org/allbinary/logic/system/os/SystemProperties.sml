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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.system.os *)
(* jclass SystemProperties extends Object *)
(* jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME *)
val SystemProperties__sinit : jl ref = ref 0w0
val SystemProperties__sv_instance : jl ref = ref 0w0
fun SystemProperties__sget_instance () : jl =
  let
  in
    (
      ignore (SystemProperties__clinit ());
      (!SystemProperties__sv_instance)
    )
  end
fun SystemProperties__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SystemProperties__clinit ());
      SystemProperties__sv_instance := (!v);
      (!v)
    )
  end
fun SystemProperties__clinit () : jl =
  let
  in
    (
      if ((!SystemProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        SystemProperties__sinit := 0w1;
        ignore (Object__clinit ());
        SystemProperties__sv_instance := (SystemProperties__new_0 ());
        0w0
      )
    )
  end
fun SystemProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SystemProperties__uset_OS_NAME (!this, jr_str ("os.name")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SystemProperties__uset_OS_ARCH (!this, jr_str ("os.arch")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SystemProperties__uset_OS_VERSION (!this, jr_str ("os.version")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SystemProperties__uset_USER_HOME (!this, jr_str ("user.home")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun SystemProperties__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SystemProperties__clinit ());
      (SystemProperties__sget_instance ())
    )
  end
fun SystemProperties__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SystemProperties__initFields (!this));
        0w0
      )
    )
  end
fun SystemProperties__new_0 () : jl =
  let
  in
    (
      ignore (SystemProperties__clinit ());
      let val this = ref (jnew (jcid_SystemProperties, jsize_SystemProperties)) in
      ignore (SystemProperties__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SystemProperties__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (System__s_getProperty_1__hS (SystemProperties__uget_OS_NAME (!this)))
    )
  end
fun SystemProperties__m_getArch_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (System__s_getProperty_1__hS (SystemProperties__uget_OS_ARCH (!this)))
    )
  end
fun SystemProperties__m_getVersion_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (System__s_getProperty_1__hS (SystemProperties__uget_OS_VERSION (!this)))
    )
  end
fun SystemProperties__m_getUserHomePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (System__s_getProperty_1__hS (SystemProperties__uget_USER_HOME (!this)))
    )
  end

