(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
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
(* jpackage org.allbinary.logic *)
(* jclass PropertyInitUtil extends Object *)
val PropertyInitUtil__sinit : jl ref = ref 0w0
val PropertyInitUtil__sv_instance : jl ref = ref 0w0
fun PropertyInitUtil__sget_instance () : jl =
  let
  in
    (
      ignore (PropertyInitUtil__clinit ());
      (!PropertyInitUtil__sv_instance)
    )
  end
fun PropertyInitUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PropertyInitUtil__clinit ());
      PropertyInitUtil__sv_instance := (!v);
      (!v)
    )
  end
fun PropertyInitUtil__clinit () : jl =
  let
  in
    (
      if ((!PropertyInitUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        PropertyInitUtil__sinit := 0w1;
        ignore (Object__clinit ());
        PropertyInitUtil__sv_instance := (PropertyInitUtil__new_0 ());
        0w0
      )
    )
  end
fun PropertyInitUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PropertyInitUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PropertyInitUtil__initFields (!this))
      )
    )
  end
fun PropertyInitUtil__new_0 () : jl =
  let
  in
    (
      ignore (PropertyInitUtil__clinit ());
      let val this = ref (jnew (jcid_PropertyInitUtil, jsize_PropertyInitUtil)) in
      ignore (PropertyInitUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PropertyInitUtil__s_getInstance_1__pI (p_value : jl) : jl =
  let
    val p_value = ref p_value
  in
    (
      ignore (PropertyInitUtil__clinit ());
      let val l_value = ref (!p_value) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS__xString_LogUtil_String (!l_logUtil, jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("PropertyInitUtil: ")), !l_value)), !l_logUtil, jgetf_CONSTRUCTOR (!l_commonStrings)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (PropertyInitUtil__sget_instance ())
          )
        )
        end
      )
      end end
    )
  end

