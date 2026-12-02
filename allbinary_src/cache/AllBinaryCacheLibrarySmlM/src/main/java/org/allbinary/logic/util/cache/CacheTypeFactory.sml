(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.util.cache *)
(* jclass CacheTypeFactory extends Object *)
(* jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR *)
val CacheTypeFactory__sinit : jl ref = ref 0w0
val CacheTypeFactory__sv_instance : jl ref = ref 0w0
fun CacheTypeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (CacheTypeFactory__clinit ());
      (!CacheTypeFactory__sv_instance)
    )
  end
fun CacheTypeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CacheTypeFactory__clinit ());
      CacheTypeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun CacheTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!CacheTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CacheTypeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        CacheTypeFactory__sv_instance := (CacheTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun CacheTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CacheTypeFactory__uset_NO_CACHE (!this, CacheType__new_2 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CacheTypeFactory__uset_CACHE (!this, CacheType__new_2 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CacheTypeFactory__uset_SET (!this, CacheType__new_2 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jr_str ("Set"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CacheTypeFactory__uset_CACHE_VECTOR (!this, CacheType__new_2 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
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
fun CacheTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CacheTypeFactory__initFields (!this))
      )
    )
  end
fun CacheTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (CacheTypeFactory__clinit ());
      let val this = ref (jnew (jcid_CacheTypeFactory, jsize_CacheTypeFactory)) in
      ignore (CacheTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CacheTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CacheTypeFactory__clinit ());
      (CacheTypeFactory__sget_instance ())
    )
  end

