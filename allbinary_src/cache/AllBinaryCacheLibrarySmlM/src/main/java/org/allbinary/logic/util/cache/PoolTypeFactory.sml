(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.util.cache *)
(* jclass PoolTypeFactory extends Object *)
(* jfield PoolTypeFactory VECTOR_POOL *)
val PoolTypeFactory__sinit : jl ref = ref 0w0
val PoolTypeFactory__sv_instance : jl ref = ref 0w0
fun PoolTypeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (PoolTypeFactory__clinit ());
      (!PoolTypeFactory__sv_instance)
    )
  end
fun PoolTypeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PoolTypeFactory__clinit ());
      PoolTypeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun PoolTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!PoolTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PoolTypeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        PoolTypeFactory__sv_instance := (PoolTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun PoolTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PoolTypeFactory__uset_VECTOR_POOL (!this, PoolType__new_1 (jgetf_NO_CACHE (CacheTypeFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PoolTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PoolTypeFactory__initFields (!this))
      )
    )
  end
fun PoolTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (PoolTypeFactory__clinit ());
      let val this = ref (jnew (jcid_PoolTypeFactory, jsize_PoolTypeFactory)) in
      ignore (PoolTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PoolTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PoolTypeFactory__clinit ());
      (PoolTypeFactory__sget_instance ())
    )
  end

