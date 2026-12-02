(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input.analog *)
(* jclass AnalogLocationInput extends Object *)
(* jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger *)
val AnalogLocationInput__sinit : jl ref = ref 0w0
val AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT : jl ref = ref 0w0
fun AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT () : jl =
  let
  in
    (
      ignore (AnalogLocationInput__clinit ());
      (!AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT)
    )
  end
fun AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AnalogLocationInput__clinit ());
      AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT := (!v);
      (!v)
    )
  end
fun AnalogLocationInput__clinit () : jl =
  let
  in
    (
      if ((!AnalogLocationInput__sinit) <> 0w0) then (
        0w0
      ) else (
        AnalogLocationInput__sinit := 0w1;
        ignore (Object__clinit ());
        AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT := (AnalogLocationInput__new_1 (0wxFFFFFFFFFFFFFFFF));
        0w0
      )
    )
  end
fun AnalogLocationInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AnalogLocationInput__init_1 (this : jl, p_playerId : jl) : jl =
  let
    val this = ref this
    val p_playerId = ref p_playerId
  in
    (
      let val l_playerId = ref (!p_playerId) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AnalogLocationInput__initFields (!this));
        ignore (AnalogLocationInput__uset_playerId (!this, !l_playerId));
        ignore (AnalogLocationInput__uset_customGPoint (!this, CustomGPoint__new_3 (0w0, 0w0, 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AnalogLocationInput__new_1 (p_playerId : jl) : jl =
  let
    val p_playerId = ref p_playerId
  in
    (
      ignore (AnalogLocationInput__clinit ());
      let val this = ref (jnew (jcid_AnalogLocationInput, jsize_AnalogLocationInput)) in
      ignore (AnalogLocationInput__init_1 (!this, !p_playerId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AnalogLocationInput__m_getPlayerId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AnalogLocationInput__uget_playerId (!this))
    )
  end
fun AnalogLocationInput__m_getCustomGPoint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AnalogLocationInput__uget_customGPoint (!this))
    )
  end
fun AnalogLocationInput__m_getRz_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AnalogLocationInput__uget_rz (!this))
    )
  end
fun AnalogLocationInput__m_setRz_1__pI (this : jl, p_rz : jl) : jl =
  let
    val this = ref this
    val p_rz = ref p_rz
  in
    (
      let val l_rz = ref (!p_rz) in
      ignore (AnalogLocationInput__uset_rz (!this, !l_rz));
      0w0
      end
    )
  end
fun AnalogLocationInput__m_getRightTrigger_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AnalogLocationInput__uget_rightTrigger (!this))
    )
  end
fun AnalogLocationInput__m_setRightTrigger_1__pI (this : jl, p_rightTrigger : jl) : jl =
  let
    val this = ref this
    val p_rightTrigger = ref p_rightTrigger
  in
    (
      let val l_rightTrigger = ref (!p_rightTrigger) in
      ignore (AnalogLocationInput__uset_rightTrigger (!this, !l_rightTrigger));
      0w0
      end
    )
  end
fun AnalogLocationInput__m_getLeftTrigger_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AnalogLocationInput__uget_leftTrigger (!this))
    )
  end
fun AnalogLocationInput__m_setLeftTrigger_1__pI (this : jl, p_leftTrigger : jl) : jl =
  let
    val this = ref this
    val p_leftTrigger = ref p_leftTrigger
  in
    (
      let val l_leftTrigger = ref (!p_leftTrigger) in
      ignore (AnalogLocationInput__uset_leftTrigger (!this, !l_leftTrigger));
      0w0
      end
    )
  end

