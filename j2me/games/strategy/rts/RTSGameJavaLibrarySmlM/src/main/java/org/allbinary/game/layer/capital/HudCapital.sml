(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.capital *)
(* jclass HudCapital extends Capital *)
(* jfield HudCapital capitalGraphic *)
val HudCapital__sinit : jl ref = ref 0w0
fun HudCapital__clinit () : jl =
  let
  in
    (
      if ((!HudCapital__sinit) <> 0w0) then (
        0w0
      ) else (
        HudCapital__sinit := 0w1;
        ignore (Capital__clinit ());
        0w0
      )
    )
  end
fun HudCapital__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HudCapital__init_1 (this : jl, p_moneyGraphic : jl) : jl =
  let
    val this = ref this
    val p_moneyGraphic = ref p_moneyGraphic
  in
    (
      let val l_moneyGraphic = ref (!p_moneyGraphic) in
      ignore (Capital__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HudCapital__initFields (!this));
        ignore (HudCapital__uset_capitalGraphic (!this, !l_moneyGraphic));
        0w0
      )
      end
    )
  end
fun HudCapital__new_1 (p_moneyGraphic : jl) : jl =
  let
    val p_moneyGraphic = ref p_moneyGraphic
  in
    (
      ignore (HudCapital__clinit ());
      let val this = ref (jnew (jcid_HudCapital, jsize_HudCapital)) in
      ignore (HudCapital__init_1 (!this, !p_moneyGraphic));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HudCapital__m_removeMoney_1__pI (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      ignore (Capital__m_removeMoney_1__hI (!this, !l_points));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_reduce_1__hI (HudCapital__uget_capitalGraphic (!this), !l_points));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun HudCapital__m_getTotalMoney_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_0 (HudCapital__uget_capitalGraphic (!this)))
    )
  end
fun HudCapital__m_addMoney_1__pI (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      ignore (Capital__m_addMoney_1__hI (!this, !l_points));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hI (HudCapital__uget_capitalGraphic (!this), !l_points));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

