(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.media *)
(* jclass ScaleProperties extends Object *)
(* jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale *)
val ScaleProperties__sinit : jl ref = ref 0w0
val ScaleProperties__sv_instance : jl ref = ref 0w0
fun ScaleProperties__sget_instance () : jl =
  let
  in
    (
      ignore (ScaleProperties__clinit ());
      (!ScaleProperties__sv_instance)
    )
  end
fun ScaleProperties__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ScaleProperties__clinit ());
      ScaleProperties__sv_instance := (!v);
      (!v)
    )
  end
fun ScaleProperties__clinit () : jl =
  let
  in
    (
      if ((!ScaleProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        ScaleProperties__sinit := 0w1;
        ignore (Object__clinit ());
        ScaleProperties__sv_instance := (ScaleProperties__new_0 ());
        0w0
      )
    )
  end
fun ScaleProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ScaleProperties__uset_scaleX (!this, 0w4607182418800017408));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScaleProperties__uset_scaleY (!this, 0w4607182418800017408));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ScaleProperties__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ScaleProperties__initFields (!this))
      )
    )
  end
fun ScaleProperties__new_0 () : jl =
  let
  in
    (
      ignore (ScaleProperties__clinit ());
      let val this = ref (jnew (jcid_ScaleProperties, jsize_ScaleProperties)) in
      ignore (ScaleProperties__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScaleProperties__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendboolean_1__hZ (jm_append_1__hS (StringMaker__new_0 (), jgetf_COLON_SEP (CommonLabels__s_getInstance_0 ())), ScaleProperties__uget_shouldScale (!this)), jr_str ("scaleX: ")), ScaleProperties__uget_scaleX (!this)), jr_str ("scaleY: ")), ScaleProperties__uget_scaleY (!this)), jr_str ("scaleWidth: ")), ScaleProperties__uget_scaleWidth (!this)), jr_str ("scaleHeight: ")), ScaleProperties__uget_scaleHeight (!this))))
    )
  end

