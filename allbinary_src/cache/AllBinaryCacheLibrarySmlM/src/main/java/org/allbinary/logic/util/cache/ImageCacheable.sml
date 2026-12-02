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
(* jpackage org.allbinary.logic.util.cache *)
(* jclass ImageCacheable extends Object *)
(* jfield ImageCacheable name *)
val ImageCacheable__sinit : jl ref = ref 0w0
fun ImageCacheable__clinit () : jl =
  let
  in
    (
      if ((!ImageCacheable__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageCacheable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageCacheable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageCacheable__uset_name (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageCacheable__init_2 (this : jl, p_name : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_anyType = ref p_anyType
  in
    (
      let val l_name = ref (!p_name) in
      let val l_anyType = ref (!p_anyType) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageCacheable__initFields (!this));
        0w0
      )
      end end
    )
  end
fun ImageCacheable__new_2 (p_name : jl, p_anyType : jl) : jl =
  let
    val p_name = ref p_name
    val p_anyType = ref p_anyType
  in
    (
      ignore (ImageCacheable__clinit ());
      let val this = ref (jnew (jcid_ImageCacheable, jsize_ImageCacheable)) in
      ignore (ImageCacheable__init_2 (!this, !p_name, !p_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageCacheable__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageCacheable__uget_name (!this))
    )
  end
fun ImageCacheable__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageCacheable__uget_name (!this))
    )
  end

