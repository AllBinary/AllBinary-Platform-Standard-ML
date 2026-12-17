(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input *)
(* jclass PlatformKeyFactory extends Object *)
val PlatformKeyFactory__sinit : jl ref = ref 0w0
val PlatformKeyFactory__sv_instance : jl ref = ref 0w0
fun PlatformKeyFactory__sget_instance () : jl =
  let
  in
    (
      ignore (PlatformKeyFactory__clinit ());
      (!PlatformKeyFactory__sv_instance)
    )
  end
fun PlatformKeyFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PlatformKeyFactory__clinit ());
      PlatformKeyFactory__sv_instance := (!v);
      (!v)
    )
  end
fun PlatformKeyFactory__clinit () : jl =
  let
  in
    (
      if ((!PlatformKeyFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PlatformKeyFactory__sinit := 0w1;
        ignore (Object__clinit ());
        PlatformKeyFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun PlatformKeyFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PlatformKeyFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PlatformKeyFactory__initFields (!this))
      )
    )
  end
fun PlatformKeyFactory__new_0 () : jl =
  let
  in
    (
      ignore (PlatformKeyFactory__clinit ());
      let val this = ref (jnew (jcid_PlatformKeyFactory, jsize_PlatformKeyFactory)) in
      ignore (PlatformKeyFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlatformKeyFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (PlatformKeyFactory__clinit ());
      (if ((PlatformKeyFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (PlatformKeyFactory__sset_instance (PlatformKeyFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (PlatformKeyFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun PlatformKeyFactory__m_getString_1__pI (this : jl, p_keyCode : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      (J2MEGameKey__s_getString_1__hI (!l_keyCode))
      end
    )
  end
fun PlatformKeyFactory__m_isSubmission_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      (jm_isSubmission_1__hO__xInput (J2MEKeyFactory__s_getInstance_0 (), !l_input))
      end
    )
  end
fun PlatformKeyFactory__m_isDelete_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      (jm_isDelete_1__hO__xInput (J2MEKeyFactory__s_getInstance_0 (), !l_input))
      end
    )
  end
fun PlatformKeyFactory__m_isBackSpace_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      (jm_isBackSpace_1__hO__xInput (J2MEKeyFactory__s_getInstance_0 (), !l_input))
      end
    )
  end
fun PlatformKeyFactory__m_isLeft_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      (jm_isLeft_1__hO__xInput (J2MEKeyFactory__s_getInstance_0 (), !l_input))
      end
    )
  end
fun PlatformKeyFactory__m_isRight_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      (jm_isRight_1__hO__xInput (J2MEKeyFactory__s_getInstance_0 (), !l_input))
      end
    )
  end
fun PlatformKeyFactory__m_isUp_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      (jm_isUp_1__hO__xInput (J2MEKeyFactory__s_getInstance_0 (), !l_input))
      end
    )
  end
fun PlatformKeyFactory__m_isDown_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      (jm_isDown_1__hO__xInput (J2MEKeyFactory__s_getInstance_0 (), !l_input))
      end
    )
  end
fun PlatformKeyFactory__m_isEnter_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      (jm_isEnter_1__hO__xInput (J2MEKeyFactory__s_getInstance_0 (), !l_input))
      end
    )
  end

