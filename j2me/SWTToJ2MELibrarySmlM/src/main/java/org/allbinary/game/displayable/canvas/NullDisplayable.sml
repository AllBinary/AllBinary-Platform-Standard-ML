(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass NullDisplayable extends Canvas *)
(* jfield NullDisplayable baseGameStatistics *)
val NullDisplayable__sinit : jl ref = ref 0w0
val NullDisplayable__sv_SINGLETON : jl ref = ref 0w0
fun NullDisplayable__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (NullDisplayable__clinit ());
      (!NullDisplayable__sv_SINGLETON)
    )
  end
fun NullDisplayable__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullDisplayable__clinit ());
      NullDisplayable__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun NullDisplayable__clinit () : jl =
  let
  in
    (
      if ((!NullDisplayable__sinit) <> 0w0) then (
        0w0
      ) else (
        NullDisplayable__sinit := 0w1;
        ignore (Canvas__clinit ());
        NullDisplayable__sv_SINGLETON := (NullDisplayable__new_0 ());
        0w0
      )
    )
  end
fun NullDisplayable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NullDisplayable__uset_baseGameStatistics (!this, GameStatisticsFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullDisplayable__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullDisplayable__clinit ());
      (NullDisplayable__sget_SINGLETON ())
    )
  end
fun NullDisplayable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Canvas__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullDisplayable__initFields (!this));
        0w0
      )
    )
  end
fun NullDisplayable__new_0 () : jl =
  let
  in
    (
      ignore (NullDisplayable__clinit ());
      let val this = ref (jnew (jcid_NullDisplayable, jsize_NullDisplayable)) in
      ignore (NullDisplayable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullDisplayable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_nextRefresh_0 (NullDisplayable__uget_baseGameStatistics (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

