(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.configuration.feature *)
(* jclass MultiPlayerGameFeatureFactory extends Object *)
val MultiPlayerGameFeatureFactory__sinit : jl ref = ref 0w0
val MultiPlayerGameFeatureFactory__sv_instance : jl ref = ref 0w0
fun MultiPlayerGameFeatureFactory__sget_instance () : jl =
  let
  in
    (
      ignore (MultiPlayerGameFeatureFactory__clinit ());
      (!MultiPlayerGameFeatureFactory__sv_instance)
    )
  end
fun MultiPlayerGameFeatureFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MultiPlayerGameFeatureFactory__clinit ());
      MultiPlayerGameFeatureFactory__sv_instance := (!v);
      (!v)
    )
  end
fun MultiPlayerGameFeatureFactory__clinit () : jl =
  let
  in
    (
      if ((!MultiPlayerGameFeatureFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        MultiPlayerGameFeatureFactory__sinit := 0w1;
        ignore (Object__clinit ());
        MultiPlayerGameFeatureFactory__sv_instance := (MultiPlayerGameFeatureFactory__new_0 ());
        0w0
      )
    )
  end
fun MultiPlayerGameFeatureFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MultiPlayerGameFeatureFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MultiPlayerGameFeatureFactory__clinit ());
      (MultiPlayerGameFeatureFactory__sget_instance ())
    )
  end
fun MultiPlayerGameFeatureFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultiPlayerGameFeatureFactory__initFields (!this));
        0w0
      )
    )
  end
fun MultiPlayerGameFeatureFactory__new_0 () : jl =
  let
  in
    (
      ignore (MultiPlayerGameFeatureFactory__clinit ());
      let val this = ref (jnew (jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory)) in
      ignore (MultiPlayerGameFeatureFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_gameCommandsFactory = ref (GameCommandsFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_canvas = ref (!l_anyType) in
        ignore (jm_addCommand_1__hU (!l_canvas, jgetf_QUIT_COMMAND (!l_gameCommandsFactory)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      )
      end end
    )
  end

