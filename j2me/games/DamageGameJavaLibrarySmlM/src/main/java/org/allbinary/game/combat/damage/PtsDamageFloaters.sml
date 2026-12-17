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
(* jpackage org.allbinary.game.combat.damage *)
(* jclass PtsDamageFloaters extends DamageFloaters *)
(* jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory *)
val PtsDamageFloaters__sinit : jl ref = ref 0w0
val PtsDamageFloaters__sv_basicColorArrayIndexer : jl ref = ref 0w0
fun PtsDamageFloaters__sget_basicColorArrayIndexer () : jl =
  let
  in
    (
      ignore (PtsDamageFloaters__clinit ());
      (!PtsDamageFloaters__sv_basicColorArrayIndexer)
    )
  end
fun PtsDamageFloaters__sset_basicColorArrayIndexer (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PtsDamageFloaters__clinit ());
      PtsDamageFloaters__sv_basicColorArrayIndexer := (!v);
      (!v)
    )
  end
fun PtsDamageFloaters__clinit () : jl =
  let
  in
    (
      if ((!PtsDamageFloaters__sinit) <> 0w0) then (
        0w0
      ) else (
        PtsDamageFloaters__sinit := 0w1;
        ignore (DamageFloaters__clinit ());
        PtsDamageFloaters__sv_basicColorArrayIndexer := (BasicColorArrayIndexer__new_1 (jr_arrayOf [jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()), jgetf_RED (BasicColorFactory__s_getInstance_0 ()), jgetf_YELLOW (BasicColorFactory__s_getInstance_0 ()), jgetf_BLUE (BasicColorFactory__s_getInstance_0 ())]));
        0w0
      )
    )
  end
fun PtsDamageFloaters__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PtsDamageFloaters__uset_basicSetColorUtil (!this, BasicColorSetUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PtsDamageFloaters__uset_lastDamage (!this, jr_newArray (0w5)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PtsDamageFloaters__uset_lastDamageString (!this, jr_newArray2 (0w5, 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PtsDamageFloaters__uset_lastDamageStringSizeArray (!this, jr_newArray (0w5)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (PtsDamageFloaters__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstance_1__hI (0w5)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (PtsDamageFloaters__uset_myRandomFactory (!this, MyRandomFactory__s_getInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
      )
    )
  end
fun PtsDamageFloaters__init_1 (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      ignore (DamageFloaters__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PtsDamageFloaters__initFields (!this));
        ignore (PtsDamageFloaters__uset_primitiveLongUtil (!this, PrimitiveLongUtil__s_createPowerOfTen_1__hI (0w100000)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PtsDamageFloaters__uset_layerInterface (!this, !l_layerInterface));
          let val l_CHAR_ARRAY = ref (jm_getZeroCharArray_0 (CharArrayFactory__s_getInstance_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref (ji (((jr_alen (PtsDamageFloaters__uget_lastDamageString (!this))) - 0w1))) in
              let val jfirst_N70671 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70671) then (
                      l_index := (ji (((!l_index) - 0w1)))
                    ) else ());
                    jfirst_N70671 := false;
                    (if not (jge (!l_index, 0w0)) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (PtsDamageFloaters__uget_lastDamageString (!this), !l_index, !l_CHAR_ARRAY));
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
          end
        )
      )
      end
    )
  end
fun PtsDamageFloaters__new_1 (p_layerInterface : jl) : jl =
  let
    val p_layerInterface = ref p_layerInterface
  in
    (
      ignore (PtsDamageFloaters__clinit ());
      let val this = ref (jnew (jcid_PtsDamageFloaters, jsize_PtsDamageFloaters)) in
      ignore (PtsDamageFloaters__init_1 (!this, !p_layerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PtsDamageFloaters__m_add_1__pI (this : jl, p_damage : jl) : jl =
  let
    val this = ref this
    val p_damage = ref p_damage
  in
    (
      let val l_damage = ref (!p_damage) in
      let val l_index = ref (jm_getIndex_0 (PtsDamageFloaters__uget_circularIndexUtil (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (PtsDamageFloaters__uget_lastDamage (!this), !l_index, !l_damage));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (PtsDamageFloaters__uget_lastDamageString (!this), !l_index, jm_getCharArray_1__hI (PtsDamageFloaters__uget_primitiveLongUtil (!this), jr_aget (PtsDamageFloaters__uget_lastDamage (!this), !l_index))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (PtsDamageFloaters__uget_lastDamageStringSizeArray (!this), !l_index, jm_getCurrentTotalDigits_0 (PtsDamageFloaters__uget_primitiveLongUtil (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_next_0 (PtsDamageFloaters__uget_circularIndexUtil (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end
    )
  end
fun PtsDamageFloaters__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_viewPosition = ref (jm_getViewPosition_0 (PtsDamageFloaters__uget_layerInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_x = ref (jm_getX_0 (!l_viewPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_y = ref (jm_getY_0 (!l_viewPosition)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref (ji (((jr_alen (PtsDamageFloaters__uget_lastDamage (!this))) - 0w1))) in
              let val jfirst_N71331 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71331) then (
                      l_index := (ji (((!l_index) - 0w1)))
                    ) else ());
                    jfirst_N71331 := false;
                    (if not (jge (!l_index, 0w0)) then (
                      raise JBreak
                    ) else ());
                    (if ((jr_aget (PtsDamageFloaters__uget_lastDamage (!this), !l_index)) <> 0w0) then (
                      let val l_delta = ref (ji ((0w10 * (ji (((!l_index) + 0w2)))))) in
                      ignore (jm_setBasicColorP_2__hOU (PtsDamageFloaters__uget_basicSetColorUtil (!this), !l_graphics, jm_get_0 (PtsDamageFloaters__sget_basicColorArrayIndexer ())));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_drawChars_6__hAIIIII (!l_graphics, jr_aget (PtsDamageFloaters__uget_lastDamageString (!this), !l_index), 0w0, jr_aget (PtsDamageFloaters__uget_lastDamageStringSizeArray (!this), !l_index), ji (((!l_x) - (jm_getNextInt_1__hI (PtsDamageFloaters__uget_myRandomFactory (!this), !l_delta)))), ji (((!l_y) - (!l_delta))), 0w0));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_next_0 (PtsDamageFloaters__sget_basicColorArrayIndexer ()));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    ) else ());
                    ignore (jr_aset (PtsDamageFloaters__uget_lastDamage (!this), !l_index, 0w0));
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
          end
        )
        end
      )
      end end
    )
  end

