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
(* jpackage org.allbinary.game.layer.hud.basic *)
(* jclass ImageHealthGraphic extends HealthGraphic *)
(* jfield ImageHealthGraphic image *)
val ImageHealthGraphic__sinit : jl ref = ref 0w0
fun ImageHealthGraphic__clinit () : jl =
  let
  in
    (
      if ((!ImageHealthGraphic__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageHealthGraphic__sinit := 0w1;
        ignore (HealthGraphic__clinit ());
        0w0
      )
    )
  end
fun ImageHealthGraphic__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageHealthGraphic__init_4 (this : jl, p_animationInterface : jl, p_healthInterface : jl, p_location : jl, p_direction : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
    val p_healthInterface = ref p_healthInterface
    val p_location = ref p_location
    val p_direction = ref p_direction
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_healthInterface = ref (!p_healthInterface) in
      let val l_location = ref (!p_location) in
      let val l_direction = ref (!p_direction) in
      ignore (HealthGraphic__init_4 (!this, !l_animationInterface, !l_healthInterface, !l_location, !l_direction));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageHealthGraphic__initFields (!this));
        ignore (ImageHealthGraphic__uset_image (!this, jr_newArray (jm_getMaxHealth_0 (ImageHealthGraphic__uget_healthInterface (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_imageCacheFactory = ref (ImageCacheFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_numOfHealth = ref 0w0 in
              let val jfirst_N71179 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71179) then (
                      l_numOfHealth := (ji (((!l_numOfHealth) + 0w1)))
                    ) else ());
                    jfirst_N71179 := false;
                    (if not (jle (!l_numOfHealth, ImageHealthGraphic__uget_max (!this))) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (ImageHealthGraphic__uget_image (!this), !l_numOfHealth, jm_get_3__hOII (!l_imageCacheFactory, !this, ji (((!l_numOfHealth) + (ji ((0w1 * 0w10))))), 0w10)));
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
              (
                let val l_numOfHealth = ref 0w0 in
                let val jfirst_N71337 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N71337) then (
                        l_numOfHealth := (ji (((!l_numOfHealth) + 0w1)))
                      ) else ());
                      jfirst_N71337 := false;
                      (if not (jle (!l_numOfHealth, ImageHealthGraphic__uget_max (!this))) then (
                        raise JBreak
                      ) else ());
                      (
                        let val l_index = ref 0w0 in
                        let val jfirst_N71345 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N71345) then (
                                l_index := (ji (((!l_index) + 0w1)))
                              ) else ());
                              jfirst_N71345 := false;
                              (if not (jlt (!l_index, !l_numOfHealth)) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_paint_3__hUII (ImageHealthGraphic__uget_animationInterface (!this), jm_getGraphics_0 (jr_aget (ImageHealthGraphic__uget_image (!this), !l_numOfHealth)), ji (((!l_numOfHealth) * 0w10)), 0w0));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            )
                          )) handle JBreak => ())
                        end end
                      );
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
          )
          end
        )
      )
      end end end end
    )
  end
fun ImageHealthGraphic__new_4 (p_animationInterface : jl, p_healthInterface : jl, p_location : jl, p_direction : jl) : jl =
  let
    val p_animationInterface = ref p_animationInterface
    val p_healthInterface = ref p_healthInterface
    val p_location = ref p_location
    val p_direction = ref p_direction
  in
    (
      ignore (ImageHealthGraphic__clinit ());
      let val this = ref (jnew (jcid_ImageHealthGraphic, jsize_ImageHealthGraphic)) in
      ignore (ImageHealthGraphic__init_4 (!this, !p_animationInterface, !p_healthInterface, !p_location, !p_direction));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageHealthGraphic__m_paint_1__pO (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_drawImage_4__hOUUI (!l_graphics, jr_aget (ImageHealthGraphic__uget_image (!this), ImageHealthGraphic__uget_max (!this)), ImageHealthGraphic__uget_x (!this), ImageHealthGraphic__uget_y (!this), Anchor__sget_TOP_LEFT ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

