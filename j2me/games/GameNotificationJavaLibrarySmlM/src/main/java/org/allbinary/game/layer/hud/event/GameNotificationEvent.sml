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
(* jpackage org.allbinary.game.layer.hud.event *)
(* jclass GameNotificationEvent extends AllBinaryEventObject *)
(* jfield GameNotificationEvent string seconds basicColor removeable *)
val GameNotificationEvent__sinit : jl ref = ref 0w0
fun GameNotificationEvent__clinit () : jl =
  let
  in
    (
      if ((!GameNotificationEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        GameNotificationEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun GameNotificationEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameNotificationEvent__uset_string (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameNotificationEvent__uset_basicColor (!this, jgetf_BLACK (BasicColorFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GameNotificationEvent__init_5 (this : jl, p_anyType : jl, p_string : jl, p_seconds : jl, p_basicColor : jl, p_permanent : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_string = ref p_string
    val p_seconds = ref p_seconds
    val p_basicColor = ref p_basicColor
    val p_permanent = ref p_permanent
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_string = ref (!p_string) in
      let val l_seconds = ref (!p_seconds) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_permanent = ref (!p_permanent) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameNotificationEvent__initFields (!this));
        ignore (jm_setString_1__hS (!this, !l_string));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameNotificationEvent__uset_seconds (!this, !l_seconds));
          ignore (jm_setBasicColorP_1__hO__xBasicColor (!this, !l_basicColor));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameNotificationEvent__uset_removeable (!this, !l_permanent));
            0w0
          )
        )
      )
      end end end end end
    )
  end
fun GameNotificationEvent__new_5 (p_anyType : jl, p_string : jl, p_seconds : jl, p_basicColor : jl, p_permanent : jl) : jl =
  let
    val p_anyType = ref p_anyType
    val p_string = ref p_string
    val p_seconds = ref p_seconds
    val p_basicColor = ref p_basicColor
    val p_permanent = ref p_permanent
  in
    (
      ignore (GameNotificationEvent__clinit ());
      let val this = ref (jnew (jcid_GameNotificationEvent, jsize_GameNotificationEvent)) in
      ignore (GameNotificationEvent__init_5 (!this, !p_anyType, !p_string, !p_seconds, !p_basicColor, !p_permanent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameNotificationEvent__m_getString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameNotificationEvent__uget_string (!this))
    )
  end
fun GameNotificationEvent__m_getSeconds_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameNotificationEvent__uget_seconds (!this))
    )
  end
fun GameNotificationEvent__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameNotificationEvent__uget_basicColor (!this))
    )
  end
fun GameNotificationEvent__m_getPermanent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameNotificationEvent__uget_removeable (!this))
    )
  end
fun GameNotificationEvent__m_setString_1__pS (this : jl, p_string : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
  in
    (
      let val l_string = ref (!p_string) in
      ignore (GameNotificationEvent__uset_string (!this, !l_string));
      0w0
      end
    )
  end
fun GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (GameNotificationEvent__uset_basicColor (!this, !l_basicColor));
      0w0
      end
    )
  end

