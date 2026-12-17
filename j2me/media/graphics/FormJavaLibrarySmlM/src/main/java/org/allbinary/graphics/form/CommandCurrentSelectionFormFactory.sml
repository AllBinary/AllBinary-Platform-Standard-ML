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
(* jpackage org.allbinary.graphics.form *)
(* jclass CommandCurrentSelectionFormFactory extends Object *)
val CommandCurrentSelectionFormFactory__sinit : jl ref = ref 0w0
fun CommandCurrentSelectionFormFactory__clinit () : jl =
  let
  in
    (
      if ((!CommandCurrentSelectionFormFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CommandCurrentSelectionFormFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CommandCurrentSelectionFormFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CommandCurrentSelectionFormFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CommandCurrentSelectionFormFactory__initFields (!this))
      )
    )
  end
fun CommandCurrentSelectionFormFactory__new_0 () : jl =
  let
  in
    (
      ignore (CommandCurrentSelectionFormFactory__clinit ());
      let val this = ref (jnew (jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory)) in
      ignore (CommandCurrentSelectionFormFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO (p_title : jl, p_items : jl, p_rectangle : jl, p_formType : jl, p_border : jl, p_moveForSmallScreen : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_title = ref p_title
    val p_items = ref p_items
    val p_rectangle = ref p_rectangle
    val p_formType = ref p_formType
    val p_border = ref p_border
    val p_moveForSmallScreen = ref p_moveForSmallScreen
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (CommandCurrentSelectionFormFactory__clinit ());
      let val l_title = ref (!p_title) in
      let val l_items = ref (!p_items) in
      let val l_rectangle = ref (!p_rectangle) in
      let val l_formType = ref (!p_formType) in
      let val l_border = ref (!p_border) in
      let val l_moveForSmallScreen = ref (!p_moveForSmallScreen) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      if (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_TOUCH_ENABLED (TouchFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
        let val l_scrollSelectionForm = ref (CommandCurrentSelectionForm__new_6 (!l_title, !l_items, !l_border, !l_moveForSmallScreen, !l_backgroundBasicColor, !l_foregroundBasicColor)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_init_2__hOO__xRectangle_FormType (!l_scrollSelectionForm, !l_rectangle, !l_formType));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_scrollSelectionForm)
          )
        )
        end
      ) else (
        (ScrollSelectionFormNoneFactory__s_getInstance_0 ())
      )
      end end end end end end end end
    )
  end

