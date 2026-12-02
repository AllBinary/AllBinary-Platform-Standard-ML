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
(* jpackage org.allbinary.business.init *)
(* jclass InitInfo2 extends Object *)
(* jfield InitInfo2 directory *)
val InitInfo2__sinit : jl ref = ref 0w0
val InitInfo2__sv_instance : jl ref = ref 0w0
fun InitInfo2__sget_instance () : jl =
  let
  in
    (
      ignore (InitInfo2__clinit ());
      (!InitInfo2__sv_instance)
    )
  end
fun InitInfo2__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InitInfo2__clinit ());
      InitInfo2__sv_instance := (!v);
      (!v)
    )
  end
fun InitInfo2__clinit () : jl =
  let
  in
    (
      if ((!InitInfo2__sinit) <> 0w0) then (
        0w0
      ) else (
        InitInfo2__sinit := 0w1;
        ignore (Object__clinit ());
        InitInfo2__sv_instance := (InitInfo2__new_0 ());
        0w0
      )
    )
  end
fun InitInfo2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InitInfo2__uset_directory (!this, Directory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InitInfo2__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InitInfo2__initFields (!this))
      )
    )
  end
fun InitInfo2__new_0 () : jl =
  let
  in
    (
      ignore (InitInfo2__clinit ());
      let val this = ref (jnew (jcid_InitInfo2, jsize_InitInfo2)) in
      ignore (InitInfo2__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InitInfo2__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InitInfo2__clinit ());
      (InitInfo2__sget_instance ())
    )
  end
fun InitInfo2__m_isTestHtmlPathValid_1__pO (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      (jm_create_1__hO (InitInfo2__uget_directory (!this), !l_value))
      end
    )
  end
fun InitInfo2__m_isMainPathValid_1__pO (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      (jm_create_1__hO (InitInfo2__uget_directory (!this), !l_value))
      end
    )
  end

