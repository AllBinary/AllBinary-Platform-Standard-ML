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
(* jpackage org.allbinary.game *)
(* jclass GameMode extends Object *)
(* jfield GameMode name *)
val GameMode__sinit : jl ref = ref 0w0
val GameMode__sv_NONE : jl ref = ref 0w0
fun GameMode__sget_NONE () : jl =
  let
  in
    (
      ignore (GameMode__clinit ());
      (!GameMode__sv_NONE)
    )
  end
fun GameMode__sset_NONE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameMode__clinit ());
      GameMode__sv_NONE := (!v);
      (!v)
    )
  end
val GameMode__sv_SERVER : jl ref = ref 0w0
fun GameMode__sget_SERVER () : jl =
  let
  in
    (
      ignore (GameMode__clinit ());
      (!GameMode__sv_SERVER)
    )
  end
fun GameMode__sset_SERVER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameMode__clinit ());
      GameMode__sv_SERVER := (!v);
      (!v)
    )
  end
val GameMode__sv_CLIENT : jl ref = ref 0w0
fun GameMode__sget_CLIENT () : jl =
  let
  in
    (
      ignore (GameMode__clinit ());
      (!GameMode__sv_CLIENT)
    )
  end
fun GameMode__sset_CLIENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameMode__clinit ());
      GameMode__sv_CLIENT := (!v);
      (!v)
    )
  end
fun GameMode__clinit () : jl =
  let
  in
    (
      if ((!GameMode__sinit) <> 0w0) then (
        0w0
      ) else (
        GameMode__sinit := 0w1;
        ignore (Object__clinit ());
        GameMode__sv_NONE := (GameMode__new_1 (jgetf_NULL_STRING (StringUtil__s_getInstance_0 ())));
        GameMode__sv_SERVER := (GameMode__new_1 (jr_str ("Server")));
        GameMode__sv_CLIENT := (GameMode__new_1 (jr_str ("Client")));
        0w0
      )
    )
  end
fun GameMode__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameMode__uset_name (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameMode__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameMode__initFields (!this));
        ignore (jm_setName_1__hS (!this, !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun GameMode__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (GameMode__clinit ());
      let val this = ref (jnew (jcid_GameMode, jsize_GameMode)) in
      ignore (GameMode__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameMode__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (GameMode__uset_name (!this, !l_name));
      0w0
      end
    )
  end
fun GameMode__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameMode__uget_name (!this))
    )
  end
fun GameMode__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getName_0 (!this))
    )
  end

