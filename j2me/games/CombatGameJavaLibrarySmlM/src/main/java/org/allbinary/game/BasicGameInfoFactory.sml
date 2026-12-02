(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game *)
(* jclass BasicGameInfoFactory extends Object *)
(* jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total *)
val BasicGameInfoFactory__sinit : jl ref = ref 0w0
val BasicGameInfoFactory__sv_SINGLETON : jl ref = ref 0w0
fun BasicGameInfoFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (BasicGameInfoFactory__clinit ());
      (!BasicGameInfoFactory__sv_SINGLETON)
    )
  end
fun BasicGameInfoFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicGameInfoFactory__clinit ());
      BasicGameInfoFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun BasicGameInfoFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicGameInfoFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicGameInfoFactory__sinit := 0w1;
        ignore (Object__clinit ());
        BasicGameInfoFactory__sv_SINGLETON := (BasicGameInfoFactory__new_0 ());
        0w0
      )
    )
  end
fun BasicGameInfoFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicGameInfoFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BasicGameInfoFactory__clinit ());
      (BasicGameInfoFactory__sget_SINGLETON ())
    )
  end
fun BasicGameInfoFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicGameInfoFactory__initFields (!this));
        0w0
      )
    )
  end
fun BasicGameInfoFactory__new_0 () : jl =
  let
  in
    (
      ignore (BasicGameInfoFactory__clinit ());
      let val this = ref (jnew (jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory)) in
      ignore (BasicGameInfoFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicGameInfoFactory__m_init_1__pI (this : jl, p_total : jl) : jl =
  let
    val this = ref this
    val p_total = ref p_total
  in
    (
      let val l_total = ref (!p_total) in
      ignore (BasicGameInfoFactory__uset_currentReleaseIndex (!this, 0w0));
      ignore (BasicGameInfoFactory__uset_currentDestroyIndex (!this, 0w0));
      ignore (BasicGameInfoFactory__uset_total (!this, !l_total));
      0w0
      end
    )
  end
fun BasicGameInfoFactory__m_isPeaked_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if jge (BasicGameInfoFactory__uget_currentDestroyIndex (!this), BasicGameInfoFactory__uget_total (!this)) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun BasicGameInfoFactory__m_howManyLeft_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((BasicGameInfoFactory__uget_total (!this)) - (BasicGameInfoFactory__uget_currentDestroyIndex (!this)))))
    )
  end

