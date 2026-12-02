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
(* jclass PlayerType extends Object *)
(* jfield PlayerType id name *)
val PlayerType__sinit : jl ref = ref 0w0
fun PlayerType__clinit () : jl =
  let
  in
    (
      if ((!PlayerType__sinit) <> 0w0) then (
        0w0
      ) else (
        PlayerType__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PlayerType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlayerType__uset_name (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PlayerType__init_2 (this : jl, p_name : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_value = ref p_value
  in
    (
      let val l_name = ref (!p_name) in
      let val l_value = ref (!p_value) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlayerType__initFields (!this));
        ignore (PlayerType__uset_name (!this, !l_name));
        ignore (PlayerType__uset_id (!this, !l_value));
        0w0
      )
      end end
    )
  end
fun PlayerType__new_2 (p_name : jl, p_value : jl) : jl =
  let
    val p_name = ref p_name
    val p_value = ref p_value
  in
    (
      ignore (PlayerType__clinit ());
      let val this = ref (jnew (jcid_PlayerType, jsize_PlayerType)) in
      ignore (PlayerType__init_2 (!this, !p_name, !p_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlayerType__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PlayerType__uget_id (!this))
    )
  end
fun PlayerType__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PlayerType__uget_name (!this))
    )
  end
fun PlayerType__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getName_0 (!this))
    )
  end

