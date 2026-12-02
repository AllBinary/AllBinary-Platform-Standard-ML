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
(* jpackage org.allbinary.business.installer *)
(* jclass Portion extends Object *)
(* jfield Portion current total *)
val Portion__sinit : jl ref = ref 0w0
fun Portion__clinit () : jl =
  let
  in
    (
      if ((!Portion__sinit) <> 0w0) then (
        0w0
      ) else (
        Portion__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Portion__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Portion__init_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Portion__initFields (!this));
        ignore (Portion__uset_current (!this, jm_get_1__hS (!l_hashMap, jr_str ("current"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Portion__uset_total (!this, jm_get_1__hS (!l_hashMap, jr_str ("total"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun Portion__new_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (Portion__clinit ());
      let val this = ref (jnew (jcid_Portion, jsize_Portion)) in
      ignore (Portion__init_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Portion__m_getCurrent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Portion__uget_current (!this))
    )
  end
fun Portion__m_getTotal_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Portion__uget_total (!this))
    )
  end

