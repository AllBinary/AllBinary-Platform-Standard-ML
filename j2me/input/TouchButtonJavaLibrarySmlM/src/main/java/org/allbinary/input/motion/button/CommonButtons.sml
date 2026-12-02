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
(* jpackage org.allbinary.input.motion.button *)
(* jclass CommonButtons extends Object *)
(* jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON *)
val CommonButtons__sinit : jl ref = ref 0w0
val CommonButtons__sv_instance : jl ref = ref 0w0
fun CommonButtons__sget_instance () : jl =
  let
  in
    (
      ignore (CommonButtons__clinit ());
      (!CommonButtons__sv_instance)
    )
  end
fun CommonButtons__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CommonButtons__clinit ());
      CommonButtons__sv_instance := (!v);
      (!v)
    )
  end
fun CommonButtons__clinit () : jl =
  let
  in
    (
      if ((!CommonButtons__sinit) <> 0w0) then (
        0w0
      ) else (
        CommonButtons__sinit := 0w1;
        ignore (Object__clinit ());
        CommonButtons__sv_instance := (CommonButtons__new_0 ());
        0w0
      )
    )
  end
fun CommonButtons__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CommonButtons__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CommonButtons__clinit ());
      (CommonButtons__sget_instance ())
    )
  end
fun CommonButtons__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CommonButtons__initFields (!this));
        let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_commonButtonSize = ref 0w128 in
          ((while jgt (!l_commonButtonSize, 0w64) do (
              (
                let val l_totalColumns = ref (jidiv (jm_getLastWidth_0 (!l_displayInfo), !l_commonButtonSize)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_totalRows = ref (jidiv (jm_getLastHeight_0 (!l_displayInfo), !l_commonButtonSize)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_max = ref (!l_totalColumns) in
                (if jgt (!l_totalRows, !l_max) then (
                  l_max := (!l_totalRows)
                ) else ());
                (if jgt (!l_max, 0w9) then (
                  raise JBreak
                ) else ());
                l_commonButtonSize := (jishr (!l_commonButtonSize, 0w1))
                end end end
              )
            )) handle JBreak => ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CommonButtons__uset_STANDARD_BUTTON_SIZE (!this, !l_commonButtonSize));
            ignore (CommonButtons__uset_NORMAL_BUTTON (!this, Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ()), CommonButtons__uget_STANDARD_BUTTON_SIZE (!this), CommonButtons__uget_STANDARD_BUTTON_SIZE (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CommonButtons__uset_LARGE_BUTTON (!this, Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ()), jishl (CommonButtons__uget_STANDARD_BUTTON_SIZE (!this), 0w1), jishl (CommonButtons__uget_STANDARD_BUTTON_SIZE (!this), 0w1))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
          end
        )
        end
      )
    )
  end
fun CommonButtons__new_0 () : jl =
  let
  in
    (
      ignore (CommonButtons__clinit ());
      let val this = ref (jnew (jcid_CommonButtons, jsize_CommonButtons)) in
      ignore (CommonButtons__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

