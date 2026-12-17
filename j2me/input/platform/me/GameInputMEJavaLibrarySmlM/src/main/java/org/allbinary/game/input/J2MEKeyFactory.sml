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
(* jclass J2MEKeyFactory extends Object *)
(* jfield J2MEKeyFactory gameKeyFactory *)
val J2MEKeyFactory__sinit : jl ref = ref 0w0
val J2MEKeyFactory__sv_instance : jl ref = ref 0w0
fun J2MEKeyFactory__sget_instance () : jl =
  let
  in
    (
      ignore (J2MEKeyFactory__clinit ());
      (!J2MEKeyFactory__sv_instance)
    )
  end
fun J2MEKeyFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (J2MEKeyFactory__clinit ());
      J2MEKeyFactory__sv_instance := (!v);
      (!v)
    )
  end
fun J2MEKeyFactory__clinit () : jl =
  let
  in
    (
      if ((!J2MEKeyFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        J2MEKeyFactory__sinit := 0w1;
        ignore (Object__clinit ());
        J2MEKeyFactory__sv_instance := (J2MEKeyFactory__new_0 ());
        0w0
      )
    )
  end
fun J2MEKeyFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (J2MEKeyFactory__uset_gameKeyFactory (!this, GameKeyFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun J2MEKeyFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (J2MEKeyFactory__clinit ());
      (J2MEKeyFactory__sget_instance ())
    )
  end
fun J2MEKeyFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (J2MEKeyFactory__initFields (!this));
        0w0
      )
    )
  end
fun J2MEKeyFactory__new_0 () : jl =
  let
  in
    (
      ignore (J2MEKeyFactory__clinit ());
      let val this = ref (jnew (jcid_J2MEKeyFactory, jsize_J2MEKeyFactory)) in
      ignore (J2MEKeyFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun J2MEKeyFactory__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_gameKeyArray = ref (jr_arrayOf [jgetf_DOWN (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_FIRE (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_GAME_A (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_GAME_B (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_GAME_C (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_GAME_D (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_KEY_NUM0 (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_KEY_NUM1 (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_KEY_NUM2 (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_KEY_NUM3 (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_KEY_NUM4 (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_KEY_NUM5 (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_KEY_NUM6 (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_KEY_NUM7 (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_KEY_NUM8 (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_KEY_NUM9 (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_KEY_POUND (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_KEY_STAR (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_LEFT (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_LEVEL_DOWN (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_LEVEL_UP (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_NONE (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_RIGHT (J2MEKeyFactory__uget_gameKeyFactory (!this)), jgetf_UP (J2MEKeyFactory__uget_gameKeyFactory (!this))]) in
      let val l_inputFactory = ref (InputFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (jr_alen (!l_gameKeyArray)) in
          let val jfirst_N67387 = ref true in
          ((while true do (
              (
                jfirst_N67387 := false;
                (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_2__hIO (!l_inputFactory, jm_getId_0 (jr_aget (!l_gameKeyArray, !l_index)), jr_aget (!l_gameKeyArray, !l_index)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun J2MEKeyFactory__m_isSubmission_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      if ((!l_input) = (jgetf_FIRE (J2MEKeyFactory__uget_gameKeyFactory (!this)))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun J2MEKeyFactory__m_isDelete_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      if ((!l_input) = (jgetf_GAME_D (J2MEKeyFactory__uget_gameKeyFactory (!this)))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun J2MEKeyFactory__m_isBackSpace_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      0w0
      end
    )
  end
fun J2MEKeyFactory__m_isUp_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      if ((!l_input) = (jgetf_UP (J2MEKeyFactory__uget_gameKeyFactory (!this)))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun J2MEKeyFactory__m_isDown_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      if ((!l_input) = (jgetf_DOWN (J2MEKeyFactory__uget_gameKeyFactory (!this)))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun J2MEKeyFactory__m_isLeft_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      if ((!l_input) = (jgetf_LEFT (J2MEKeyFactory__uget_gameKeyFactory (!this)))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun J2MEKeyFactory__m_isRight_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      if ((!l_input) = (jgetf_RIGHT (J2MEKeyFactory__uget_gameKeyFactory (!this)))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun J2MEKeyFactory__m_isEnter_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      if ((!l_input) = (jgetf_FIRE (J2MEKeyFactory__uget_gameKeyFactory (!this)))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end

