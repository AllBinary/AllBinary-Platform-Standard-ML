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
(* jpackage org.allbinary.input.motion.gesture *)
(* jclass MotionGestureToMotionGestureActionAssociation extends Object *)
(* jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction *)
val MotionGestureToMotionGestureActionAssociation__sinit : jl ref = ref 0w0
fun MotionGestureToMotionGestureActionAssociation__clinit () : jl =
  let
  in
    (
      if ((!MotionGestureToMotionGestureActionAssociation__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionGestureToMotionGestureActionAssociation__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MotionGestureToMotionGestureActionAssociation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MotionGestureToMotionGestureActionAssociation__init_2 (this : jl, p_list : jl, p_commandAction : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
    val p_commandAction = ref p_commandAction
  in
    (
      let val l_list = ref (!p_list) in
      let val l_commandAction = ref (!p_commandAction) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionGestureToMotionGestureActionAssociation__initFields (!this));
        ignore (MotionGestureToMotionGestureActionAssociation__uset_list (!this, !l_list));
        ignore (MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction (!this, !l_commandAction));
        0w0
      )
      end end
    )
  end
fun MotionGestureToMotionGestureActionAssociation__new_2 (p_list : jl, p_commandAction : jl) : jl =
  let
    val p_list = ref p_list
    val p_commandAction = ref p_commandAction
  in
    (
      ignore (MotionGestureToMotionGestureActionAssociation__clinit ());
      let val this = ref (jnew (jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation)) in
      ignore (MotionGestureToMotionGestureActionAssociation__init_2 (!this, !p_list, !p_commandAction));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionGestureToMotionGestureActionAssociation__uget_list (!this))
    )
  end
fun MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      ignore (MotionGestureToMotionGestureActionAssociation__uset_list (!this, !l_list));
      0w0
      end
    )
  end
fun MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction (!this))
    )
  end
fun MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent (this : jl, p_commandAction : jl) : jl =
  let
    val this = ref this
    val p_commandAction = ref p_commandAction
  in
    (
      let val l_commandAction = ref (!p_commandAction) in
      ignore (MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction (!this, !l_commandAction));
      0w0
      end
    )
  end
fun MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList (this : jl, p_aList : jl) : jl =
  let
    val this = ref this
    val p_aList = ref p_aList
    val jres = ref 0w0
  in
    (jres := (
      let val l_aList = ref (!p_aList) in
      let val l_size = ref (jm_size_0 (!l_aList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((jm_size_0 (MotionGestureToMotionGestureActionAssociation__uget_list (!this))) <> (!l_size)) then (
          0w0
        ) else (
          let val l_i = ref (ji (((!l_size) - 0w1))) in
          let val jfirst_N67100 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67100) then (
                  l_i := (ji (((!l_i) - 0w1)))
                ) else ());
                jfirst_N67100 := false;
                (if not (jge (!l_i, 0w0)) then (
                  raise JBreak
                ) else ());
                (if ((jr_aget (jgetf_objectArray (!l_aList), !l_i)) <> (jr_aget (jgetf_objectArray (MotionGestureToMotionGestureActionAssociation__uget_list (!this)), !l_i))) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              )
            )) handle JBreak => ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w1
          )
          end end
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end

