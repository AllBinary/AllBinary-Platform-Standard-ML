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
(* jpackage org.allbinary.game.ag.layer.pickup.life *)
(* jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface *)
val LifeLayer__sinit : jl ref = ref 0w0
fun LifeLayer__clinit () : jl =
  let
  in
    (
      if ((!LifeLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        LifeLayer__sinit := 0w1;
        ignore (AllBinaryLayer__clinit ());
        0w0
      )
    )
  end
fun LifeLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LifeLayer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryLayer__init_3 (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ()), 0w0, 0w0), ViewPosition__s_getInstanceD_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LifeLayer__initFields (!this));
        0w0
      )
    )
  end
fun LifeLayer__new_0 () : jl =
  let
  in
    (
      ignore (LifeLayer__clinit ());
      let val this = ref (jnew (jcid_LifeLayer, jsize_LifeLayer)) in
      ignore (LifeLayer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LifeLayer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
fun LifeLayer__m_visit_1__pO__xLife (this : jl, p_lifeInterface : jl) : jl =
  let
    val this = ref this
    val p_lifeInterface = ref p_lifeInterface
  in
    (
      let val l_lifeInterface = ref (!p_lifeInterface) in
      ignore (jm_add_1__hI (!l_lifeInterface, jr_i16 (0w1)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

