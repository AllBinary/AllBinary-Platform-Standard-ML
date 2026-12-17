(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.advertisement *)
(* jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface *)
(* jfield GameAdStateFactory gameAdStateArray gameAdState *)
val GameAdStateFactory__sinit : jl ref = ref 0w0
val GameAdStateFactory__sv_instance : jl ref = ref 0w0
fun GameAdStateFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GameAdStateFactory__clinit ());
      (!GameAdStateFactory__sv_instance)
    )
  end
fun GameAdStateFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameAdStateFactory__clinit ());
      GameAdStateFactory__sv_instance := (!v);
      (!v)
    )
  end
fun GameAdStateFactory__clinit () : jl =
  let
  in
    (
      if ((!GameAdStateFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameAdStateFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GameAdStateFactory__sv_instance := (GameAdStateFactory__new_0 ());
        0w0
      )
    )
  end
fun GameAdStateFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameAdStateFactory__uset_gameAdStateArray (!this, jr_arrayOf [GameAdState__new_1 (AppNameLicensingAdConfiguration__new_0 ())]));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameAdStateFactory__uset_gameAdState (!this, jr_aget (GameAdStateFactory__uget_gameAdStateArray (!this), 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GameAdStateFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameAdStateFactory__initFields (!this))
      )
    )
  end
fun GameAdStateFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameAdStateFactory__clinit ());
      let val this = ref (jnew (jcid_GameAdStateFactory, jsize_GameAdStateFactory)) in
      ignore (GameAdStateFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameAdStateFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameAdStateFactory__clinit ());
      (GameAdStateFactory__sget_instance ())
    )
  end
fun GameAdStateFactory__m_getCurrentInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameAdStateFactory__uget_gameAdState (!this))
    )
  end
fun GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation (this : jl, p_softwareInformation : jl) : jl =
  let
    val this = ref this
    val p_softwareInformation = ref p_softwareInformation
  in
    (
      let val l_softwareInformation = ref (!p_softwareInformation) in
      ignore (GameAdStateFactory__uset_gameAdState (!this, jr_aget (GameAdStateFactory__uget_gameAdStateArray (!this), 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jr_aget (GameAdStateFactory__uget_gameAdStateArray (!this), 0w0))
      )
      end
    )
  end
fun GameAdStateFactory__m_isEnabled_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

