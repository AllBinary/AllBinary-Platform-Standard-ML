(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2007 AllBinary  *)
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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonsListBuilder extends BaseTouchInput *)
(* jfield TouchButtonsListBuilder baseTouchInputList *)
val TouchButtonsListBuilder__sinit : jl ref = ref 0w0
fun TouchButtonsListBuilder__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonsListBuilder__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonsListBuilder__sinit := 0w1;
        ignore (BaseTouchInput__clinit ());
        0w0
      )
    )
  end
fun TouchButtonsListBuilder__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonsListBuilder__uset_baseTouchInputList (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TouchButtonsListBuilder__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseTouchInput__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TouchButtonsListBuilder__initFields (!this))
      )
    )
  end
fun TouchButtonsListBuilder__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonsListBuilder__clinit ());
      let val this = ref (jnew (jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder)) in
      ignore (TouchButtonsListBuilder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      let val l_size = ref (jm_size_0 (TouchButtonsListBuilder__uget_baseTouchInputList (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_baseTouchInput = ref 0w0 in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N66811 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N66811) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N66811 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                l_baseTouchInput := (jm_get_1__hI (TouchButtonsListBuilder__uget_baseTouchInputList (!this), !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_addAllList_1__hU (!l_list, jm_getList_0 (!l_baseTouchInput)));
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
        end
      )
      end end
    )
  end
fun TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput (this : jl, p_baseTouchInput : jl) : jl =
  let
    val this = ref this
    val p_baseTouchInput = ref p_baseTouchInput
  in
    (
      let val l_baseTouchInput = ref (!p_baseTouchInput) in
      ignore (jm_add_1__hO__xBaseTouchInput (TouchButtonsListBuilder__uget_baseTouchInputList (!this), !l_baseTouchInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

