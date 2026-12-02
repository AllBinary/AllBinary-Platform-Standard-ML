(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2007 AllBinary  *)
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
(* jpackage org.allbinary.logic.util.cache *)
(* jclass CacheType extends Object *)
(* jfield CacheType vendor type *)
val CacheType__sinit : jl ref = ref 0w0
fun CacheType__clinit () : jl =
  let
  in
    (
      if ((!CacheType__sinit) <> 0w0) then (
        0w0
      ) else (
        CacheType__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CacheType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CacheType__init_2 (this : jl, p_vendor : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_vendor = ref p_vendor
    val p_type = ref p_type
  in
    (
      let val l_vendor = ref (!p_vendor) in
      let val l_type = ref (!p_type) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CacheType__initFields (!this));
        ignore (CacheType__uset_vendor (!this, !l_vendor));
        ignore (CacheType__uset_type (!this, !l_type));
        0w0
      )
      end end
    )
  end
fun CacheType__new_2 (p_vendor : jl, p_type : jl) : jl =
  let
    val p_vendor = ref p_vendor
    val p_type = ref p_type
  in
    (
      ignore (CacheType__clinit ());
      let val this = ref (jnew (jcid_CacheType, jsize_CacheType)) in
      ignore (CacheType__init_2 (!this, !p_vendor, !p_type));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CacheType__m_getVendor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CacheType__uget_vendor (!this))
    )
  end
fun CacheType__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CacheType__uget_type (!this))
    )
  end
fun CacheType__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("CacheType: Vendor: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getVendor_0 (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Type: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getType_0 (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (jm_toString_0 (!l_stringBuffer))
              )
            )
          )
        )
      )
      end
    )
  end

