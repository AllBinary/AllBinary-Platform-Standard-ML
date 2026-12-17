(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input.analog *)
(* jclass AnalogLocationInputFactory extends Object *)
(* jfield AnalogLocationInputFactory list *)
val AnalogLocationInputFactory__sinit : jl ref = ref 0w0
val AnalogLocationInputFactory__sv_instance : jl ref = ref 0w0
fun AnalogLocationInputFactory__sget_instance () : jl =
  let
  in
    (
      ignore (AnalogLocationInputFactory__clinit ());
      (!AnalogLocationInputFactory__sv_instance)
    )
  end
fun AnalogLocationInputFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AnalogLocationInputFactory__clinit ());
      AnalogLocationInputFactory__sv_instance := (!v);
      (!v)
    )
  end
fun AnalogLocationInputFactory__clinit () : jl =
  let
  in
    (
      if ((!AnalogLocationInputFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AnalogLocationInputFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AnalogLocationInputFactory__sv_instance := (AnalogLocationInputFactory__new_0 ());
        0w0
      )
    )
  end
fun AnalogLocationInputFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AnalogLocationInputFactory__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AnalogLocationInputFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AnalogLocationInputFactory__clinit ());
      (AnalogLocationInputFactory__sget_instance ())
    )
  end
fun AnalogLocationInputFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AnalogLocationInputFactory__initFields (!this));
        0w0
      )
    )
  end
fun AnalogLocationInputFactory__new_0 () : jl =
  let
  in
    (
      ignore (AnalogLocationInputFactory__clinit ());
      let val this = ref (jnew (jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory)) in
      ignore (AnalogLocationInputFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AnalogLocationInputFactory__m_addPlayer_1__pI (this : jl, p_playerInputId : jl) : jl =
  let
    val this = ref this
    val p_playerInputId = ref p_playerInputId
    val jres = ref 0w0
  in
    (jres := (
      let val l_playerInputId = ref (!p_playerInputId) in
      let val l_analogLocationInput = ref (AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT ()) in
      (if jlt (!l_playerInputId, jm_size_0 (AnalogLocationInputFactory__uget_list (!this))) then (
        l_analogLocationInput := (jm_get_1__hI (AnalogLocationInputFactory__uget_list (!this), !l_playerInputId));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((!l_analogLocationInput) = (AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT ())) then (
        l_analogLocationInput := (AnalogLocationInput__new_1 (!l_playerInputId));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO__xAnalogLocationInput (AnalogLocationInputFactory__uget_list (!this), !l_analogLocationInput));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI (this : jl, p_playerInputId : jl) : jl =
  let
    val this = ref this
    val p_playerInputId = ref p_playerInputId
  in
    (
      let val l_playerInputId = ref (!p_playerInputId) in
      (jm_get_1__hI (AnalogLocationInputFactory__uget_list (!this), !l_playerInputId))
      end
    )
  end
fun AnalogLocationInputFactory__m_getList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AnalogLocationInputFactory__uget_list (!this))
    )
  end

