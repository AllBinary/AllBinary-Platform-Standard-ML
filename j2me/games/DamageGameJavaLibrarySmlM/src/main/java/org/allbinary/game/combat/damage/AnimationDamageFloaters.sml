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
(* jclass AnimationDamageFloaters extends DamageFloaters *)
(* jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy *)
val AnimationDamageFloaters__sinit : jl ref = ref 0w0
fun AnimationDamageFloaters__clinit () : jl =
  let
  in
    (
      if ((!AnimationDamageFloaters__sinit) <> 0w0) then (
        0w0
      ) else (
        AnimationDamageFloaters__sinit := 0w1;
        ignore (DamageFloaters__clinit ());
        0w0
      )
    )
  end
fun AnimationDamageFloaters__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AnimationDamageFloaters__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AnimationDamageFloaters__init_4 (this : jl, p_layerInterface : jl, p_animationInterfaceArray : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_animationInterfaceArray = ref p_animationInterfaceArray
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_animationInterfaceArray = ref (!p_animationInterfaceArray) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (DamageFloaters__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AnimationDamageFloaters__initFields (!this));
        ignore (AnimationDamageFloaters__uset_animationInterfaceArray (!this, !l_animationInterfaceArray));
        (
          let val l_index = ref (ji (((jr_alen (AnimationDamageFloaters__uget_animationInterfaceArray (!this))) - 0w1))) in
          let val jfirst_N71435 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N71435) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N71435 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                ignore (jm_setFrame_1__hI (jr_aget (AnimationDamageFloaters__uget_animationInterfaceArray (!this), !l_index), ji (((jm_getSize_0 (jr_aget (AnimationDamageFloaters__uget_animationInterfaceArray (!this), !l_index))) - 0w1))));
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
          ignore (AnimationDamageFloaters__uset_layerInterface (!this, !l_layerInterface));
          ignore (AnimationDamageFloaters__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstance_1__hI (jr_alen (AnimationDamageFloaters__uget_animationInterfaceArray (!this)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AnimationDamageFloaters__uset_dx (!this, !l_dx));
            ignore (AnimationDamageFloaters__uset_dy (!this, !l_dy));
            0w0
          )
        )
      )
      end end end end
    )
  end
fun AnimationDamageFloaters__new_4 (p_layerInterface : jl, p_animationInterfaceArray : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val p_layerInterface = ref p_layerInterface
    val p_animationInterfaceArray = ref p_animationInterfaceArray
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      ignore (AnimationDamageFloaters__clinit ());
      let val this = ref (jnew (jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters)) in
      ignore (AnimationDamageFloaters__init_4 (!this, !p_layerInterface, !p_animationInterfaceArray, !p_dx, !p_dy));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AnimationDamageFloaters__m_add_1__pI (this : jl, p_damage : jl) : jl =
  let
    val this = ref this
    val p_damage = ref p_damage
  in
    (
      let val l_damage = ref (!p_damage) in
      let val l_i = ref (jm_getIndex_0 (AnimationDamageFloaters__uget_circularIndexUtil (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setFrame_1__hI (jr_aget (AnimationDamageFloaters__uget_animationInterfaceArray (!this), !l_i), 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_next_0 (AnimationDamageFloaters__uget_circularIndexUtil (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun AnimationDamageFloaters__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      ((while true do (
          (
            let val l_viewPosition = ref (jm_getViewPosition_0 (AnimationDamageFloaters__uget_layerInterface (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_x = ref (jm_getX_0 (!l_viewPosition)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_y = ref (jm_getY_0 (!l_viewPosition)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N72163 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N72163) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N72163 := false;
                    (if not (jlt (!l_index, jr_alen (AnimationDamageFloaters__uget_animationInterfaceArray (!this)))) then (
                      raise JBreak
                    ) else ());
                    let val l_animationInterface = ref (jr_aget (AnimationDamageFloaters__uget_animationInterfaceArray (!this), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if jlt (jm_getFrame_0 (!l_animationInterface), ji (((jm_getAnimationSize_0 (!l_animationInterface)) - 0w1))) then (
                      let val l_delta = ref (ji (((jm_getFrame_0 (!l_animationInterface)) * 0w20))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_paintXY_3__hOII__xGraphics_int_int (!l_animationInterface, !l_graphics, ji (((!l_x) + (AnimationDamageFloaters__uget_dx (!this)))), ji (((ji (((!l_y) - (!l_delta)))) + (AnimationDamageFloaters__uget_dy (!this))))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_nextFrame_0 (!l_animationInterface));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_canvasStrings = ref (CanvasStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (AnimationDamageFloaters__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_PAINT (!l_canvasStrings), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end

