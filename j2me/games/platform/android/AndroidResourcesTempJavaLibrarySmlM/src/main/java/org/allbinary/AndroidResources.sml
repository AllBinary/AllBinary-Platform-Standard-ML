(* Generated Code Do Not Modify *)
(* jpackage org.allbinary *)
(* jclass AndroidResources extends Object *)
(* jfield AndroidResources drawable id layout raw string *)
val AndroidResources__sinit : jl ref = ref 0w0
val AndroidResources__sv_instance : jl ref = ref 0w0
fun AndroidResources__sget_instance () : jl =
  let
  in
    (
      ignore (AndroidResources__clinit ());
      (!AndroidResources__sv_instance)
    )
  end
fun AndroidResources__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AndroidResources__clinit ());
      AndroidResources__sv_instance := (!v);
      (!v)
    )
  end
fun AndroidResources__clinit () : jl =
  let
  in
    (
      if ((!AndroidResources__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidResources__sinit := 0w1;
        ignore (Object__clinit ());
        AndroidResources__sv_instance := (AndroidResources__new_0 ());
        0w0
      )
    )
  end
fun AndroidResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidResources__uset_drawable (!this, drawable__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidResources__uset_id (!this, id__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AndroidResources__uset_layout (!this, layout__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AndroidResources__uset_raw (!this, raw__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AndroidResources__uset_string (!this, string__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun AndroidResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AndroidResources__initFields (!this))
      )
    )
  end
fun AndroidResources__new_0 () : jl =
  let
  in
    (
      ignore (AndroidResources__clinit ());
      let val this = ref (jnew (jcid_AndroidResources, jsize_AndroidResources)) in
      ignore (AndroidResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidResources__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AndroidResources__clinit ());
      (AndroidResources__sget_instance ())
    )
  end

