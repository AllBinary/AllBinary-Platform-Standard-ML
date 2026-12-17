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
(* jpackage org.allbinary.graphics.form.item *)
(* jclass LimitCommandsVisitor extends Visitor *)
(* jfield LimitCommandsVisitor isNotSmallDisplay *)
val LimitCommandsVisitor__sinit : jl ref = ref 0w0
fun LimitCommandsVisitor__clinit () : jl =
  let
  in
    (
      if ((!LimitCommandsVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        LimitCommandsVisitor__sinit := 0w1;
        ignore (Visitor__clinit ());
        0w0
      )
    )
  end
fun LimitCommandsVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LimitCommandsVisitor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Visitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LimitCommandsVisitor__initFields (!this));
        let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LimitCommandsVisitor__uset_isNotSmallDisplay (!this, (if (((jm_isPortrait_0 (!l_displayInfo) <> 0w0) andalso jgt (jm_getLastHeight_0 (!l_displayInfo), jgetf_SMALL_WIDTH (ScreenInfo__s_getInstance_0 ()))) orelse (((jm_isPortrait_0 (!l_displayInfo)) = 0w0) andalso jgt (jm_getLastHeight_0 (!l_displayInfo), jgetf_SMALL_HEIGHT (ScreenInfo__s_getInstance_0 ())))) then 0w1 else 0w0)));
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
fun LimitCommandsVisitor__new_0 () : jl =
  let
  in
    (
      ignore (LimitCommandsVisitor__clinit ());
      let val this = ref (jnew (jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor)) in
      ignore (LimitCommandsVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LimitCommandsVisitor__m_visit_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_command = ref (!l_anyType) in
      let val l_booleanFactory = ref (BooleanFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((((LimitCommandsVisitor__uget_isNotSmallDisplay (!this) <> 0w0) orelse ((jm_getPriority_0 (!l_command)) = 0w1)) orelse ((!l_command) = (jgetf_EXIT_COMMAND (GameCommandsFactory__s_getInstance_0 ())))) orelse ((!l_command) = (jgetf_EXIT_WITHOUT_PROGRESS_COMMAND (GameCommandsFactory__s_getInstance_0 ())))) then (
          (jgetf_TRUE (!l_booleanFactory))
        ) else (
          (jgetf_FALSE (!l_booleanFactory))
        )
      )
      end end end
    )
  end

