(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass RTSScrollSelectionFormFactory extends Object *)
val RTSScrollSelectionFormFactory__sinit : jl ref = ref 0w0
fun RTSScrollSelectionFormFactory__clinit () : jl =
  let
  in
    (
      if ((!RTSScrollSelectionFormFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSScrollSelectionFormFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RTSScrollSelectionFormFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RTSScrollSelectionFormFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RTSScrollSelectionFormFactory__initFields (!this))
      )
    )
  end
fun RTSScrollSelectionFormFactory__new_0 () : jl =
  let
  in
    (
      ignore (RTSScrollSelectionFormFactory__clinit ());
      let val this = ref (jnew (jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory)) in
      ignore (RTSScrollSelectionFormFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSScrollSelectionFormFactory__s_getInstance_2__pSA (p_formLabel : jl, p_items : jl) : jl =
  let
    val p_formLabel = ref p_formLabel
    val p_items = ref p_items
  in
    (
      ignore (RTSScrollSelectionFormFactory__clinit ());
      let val l_formLabel = ref (!p_formLabel) in
      let val l_items = ref (!p_items) in
      let val l_basicColorFactory = ref (BasicColorFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_touchButtonLocationHelper = ref (TouchButtonLocationHelper__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_menuX = ref (ji (((jgetf_STANDARD_BUTTON_SIZE (CommonButtons__s_getInstance_0 ())) + (jm_getColumnsRemainderHalf_0 (!l_touchButtonLocationHelper))))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_width = ref (ji (((jm_getLastWidth_0 (!l_displayInfo)) - (ji (((!l_menuX) * 0w2)))))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_menuRectangle = ref (Rectangle__new_3 (jm_createXY_2__hII (PointFactory__s_getInstance_0 (), !l_menuX, 0w16), !l_width, jgetf_STANDARD_BUTTON_SIZE (CommonButtons__s_getInstance_0 ()))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU (!l_formLabel, !l_items, !l_menuRectangle, jgetf_HORIZONTAL_FORM (FormTypeFactory__s_getInstance_0 ()), 0w0, jgetf_BLACK (!l_basicColorFactory), jgetf_WHITE (!l_basicColorFactory)))
                )
                end
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end end
    )
  end

