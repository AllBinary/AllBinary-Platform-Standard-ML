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
(* jpackage org.allbinary.game.paint *)
(* jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener *)
val GameScrollMenuPaintable__sinit : jl ref = ref 0w0
fun GameScrollMenuPaintable__clinit () : jl =
  let
  in
    (
      if ((!GameScrollMenuPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        GameScrollMenuPaintable__sinit := 0w1;
        ignore (BasicGameDemoPaintable__clinit ());
        0w0
      )
    )
  end
fun GameScrollMenuPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameScrollMenuPaintable__init_4 (this : jl, p_mainDemoStatePaintable : jl, p_ownershipPaintable : jl, p_helpPaintableInterface : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_mainDemoStatePaintable = ref p_mainDemoStatePaintable
    val p_ownershipPaintable = ref p_ownershipPaintable
    val p_helpPaintableInterface = ref p_helpPaintableInterface
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_mainDemoStatePaintable = ref (!p_mainDemoStatePaintable) in
      let val l_ownershipPaintable = ref (!p_ownershipPaintable) in
      let val l_helpPaintableInterface = ref (!p_helpPaintableInterface) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (BasicGameDemoPaintable__init_3 (!this, !l_mainDemoStatePaintable, !l_ownershipPaintable, !l_helpPaintableInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameScrollMenuPaintable__initFields (!this));
        ignore (jm_setColor_1__hO__xBasicColor (!this, !l_basicColor));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addListenerInterface_1__hO (ColorChangeEventHandler__s_getInstance_0 (), !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end
    )
  end
fun GameScrollMenuPaintable__new_4 (p_mainDemoStatePaintable : jl, p_ownershipPaintable : jl, p_helpPaintableInterface : jl, p_basicColor : jl) : jl =
  let
    val p_mainDemoStatePaintable = ref p_mainDemoStatePaintable
    val p_ownershipPaintable = ref p_ownershipPaintable
    val p_helpPaintableInterface = ref p_helpPaintableInterface
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (GameScrollMenuPaintable__clinit ());
      let val this = ref (jnew (jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable)) in
      ignore (GameScrollMenuPaintable__init_4 (!this, !p_mainDemoStatePaintable, !p_ownershipPaintable, !p_helpPaintableInterface, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameScrollMenuPaintable__m_setState_1__pI (this : jl, p_state : jl) : jl =
  let
    val this = ref this
    val p_state = ref p_state
  in
    (
      let val l_state = ref (!p_state) in
      ignore (jm_setCurrentStatePaintable_1__hU (!this, jm_getMainDemoStatePaintable_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      0w0
      end
    )
  end
fun GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      let val l_mainGameDemoStatePaintable = ref (jm_getMainDemoStatePaintable_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_formPaintable = ref (jm_getMenuPaintableInterface_0 (!l_mainGameDemoStatePaintable)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_scrollSelectionForm = ref (jm_getForm_0 (!l_formPaintable)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setBasicColorP_1__hO__xBasicColor (jm_getOwnershipPaintableInterface_0 (!l_mainGameDemoStatePaintable), !l_basicColor));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setButtonBasicColor_1__hO__xBasicColor (!l_scrollSelectionForm, !l_basicColor));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_item = ref 0w0 in
                let val l_stringComponent = ref 0w0 in
                (
                  let val l_index = ref (ji (((jm_size_0 (!l_scrollSelectionForm)) - 0w1))) in
                  let val jfirst_N74595 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N74595) then (
                          l_index := (ji (((!l_index) - 0w1)))
                        ) else ());
                        jfirst_N74595 := false;
                        (if not (jge (!l_index, 0w0)) then (
                          raise JBreak
                        ) else ());
                        l_item := (jm_get_1__hI (!l_scrollSelectionForm, !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_stringComponent := (jm_getLabelStringComponent_0 (!l_item));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if ((!l_stringComponent) <> 0w0) then (
                          ignore (jm_setForegroundBasicColor_1__hO__xBasicColor (!l_stringComponent, !l_basicColor));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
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
                end end
              )
            )
          )
          end
        )
        end
      )
      end end
    )
  end

