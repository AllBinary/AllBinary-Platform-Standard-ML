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
(* jpackage org.allbinary.business.user.modules.admin *)
(* jclass AdminUserFactory extends Object implements UserFactoryInterface *)
val AdminUserFactory__sinit : jl ref = ref 0w0
fun AdminUserFactory__clinit () : jl =
  let
  in
    (
      if ((!AdminUserFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AdminUserFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AdminUserFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdminUserFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdminUserFactory__initFields (!this));
        0w0
      )
    )
  end
fun AdminUserFactory__new_0 () : jl =
  let
  in
    (
      ignore (AdminUserFactory__clinit ());
      let val this = ref (jnew (jcid_AdminUserFactory, jsize_AdminUserFactory)) in
      ignore (AdminUserFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdminUserFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdminUser__new_0 ())
    )
  end
fun AdminUserFactory__m_getInstance_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      (AdminUser__new_1 (!l_hashMap))
      end
    )
  end

