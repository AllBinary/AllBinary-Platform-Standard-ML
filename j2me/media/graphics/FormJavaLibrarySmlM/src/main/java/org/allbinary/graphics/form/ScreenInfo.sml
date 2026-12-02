(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form *)
(* jclass ScreenInfo extends Object *)
(* jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT *)
val ScreenInfo__sinit : jl ref = ref 0w0
val ScreenInfo__sv_instance : jl ref = ref 0w0
fun ScreenInfo__sget_instance () : jl =
  let
  in
    (
      ignore (ScreenInfo__clinit ());
      (!ScreenInfo__sv_instance)
    )
  end
fun ScreenInfo__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ScreenInfo__clinit ());
      ScreenInfo__sv_instance := (!v);
      (!v)
    )
  end
fun ScreenInfo__clinit () : jl =
  let
  in
    (
      if ((!ScreenInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        ScreenInfo__sinit := 0w1;
        ignore (Object__clinit ());
        ScreenInfo__sv_instance := (ScreenInfo__new_0 ());
        0w0
      )
    )
  end
fun ScreenInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ScreenInfo__uset_SMALL_WIDTH (!this, 0w320));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScreenInfo__uset_SMALL_HEIGHT (!this, 0w240));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ScreenInfo__uset_MEDIUM_WIDTH (!this, 0w800));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ScreenInfo__uset_MEDIUM_HEIGHT (!this, 0w600));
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
fun ScreenInfo__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ScreenInfo__initFields (!this))
      )
    )
  end
fun ScreenInfo__new_0 () : jl =
  let
  in
    (
      ignore (ScreenInfo__clinit ());
      let val this = ref (jnew (jcid_ScreenInfo, jsize_ScreenInfo)) in
      ignore (ScreenInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScreenInfo__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ScreenInfo__clinit ());
      (ScreenInfo__sget_instance ())
    )
  end

