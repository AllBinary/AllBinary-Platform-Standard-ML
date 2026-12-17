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
(* jpackage org.allbinary.game.ag.layer.pickup.health *)
(* jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface *)
val HealLayer__sinit : jl ref = ref 0w0
fun HealLayer__clinit () : jl =
  let
  in
    (
      if ((!HealLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        HealLayer__sinit := 0w1;
        ignore (AllBinaryLayer__clinit ());
        0w0
      )
    )
  end
fun HealLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HealLayer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryLayer__init_3 (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ()), 0w0, 0w0), ViewPosition__s_getInstanceD_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HealLayer__initFields (!this));
        0w0
      )
    )
  end
fun HealLayer__new_0 () : jl =
  let
  in
    (
      ignore (HealLayer__clinit ());
      let val this = ref (jnew (jcid_HealLayer, jsize_HealLayer)) in
      ignore (HealLayer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HealLayer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end
fun HealLayer__m_visit_1__pO__xHealthInterface (this : jl, p_healthInterface : jl) : jl =
  let
    val this = ref this
    val p_healthInterface = ref p_healthInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_healthInterface = ref (!p_healthInterface) in
      (if (jm_isAlive_0 (!l_healthInterface) <> 0w0) then (
        ignore (jm_healMax_0 (!l_healthInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_putF_3__hSOS (HealLayer__uget_logUtil (!this), jr_str ("Heal attempt on dead: Does not currently occur"), !this, jr_str ("visit")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end
    )) handle JRet => ();
    !jres
  end

