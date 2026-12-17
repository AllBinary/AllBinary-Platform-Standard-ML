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
(* jpackage org.allbinary.android.input.motion *)
(* jclass AllAnalogControllerVisitor extends AnalogControllerVisitor *)
val AllAnalogControllerVisitor__sinit : jl ref = ref 0w0
fun AllAnalogControllerVisitor__clinit () : jl =
  let
  in
    (
      if ((!AllAnalogControllerVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        AllAnalogControllerVisitor__sinit := 0w1;
        ignore (AnalogControllerVisitor__clinit ());
        0w0
      )
    )
  end
fun AllAnalogControllerVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllAnalogControllerVisitor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AnalogControllerVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AllAnalogControllerVisitor__initFields (!this))
      )
    )
  end
fun AllAnalogControllerVisitor__new_0 () : jl =
  let
  in
    (
      ignore (AllAnalogControllerVisitor__clinit ());
      let val this = ref (jnew (jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor)) in
      ignore (AllAnalogControllerVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor (this : jl, p_allbinaryLayerManager : jl, p_analogLocationInputProcessor : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_analogLocationInputProcessor = ref p_analogLocationInputProcessor
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_analogLocationInputProcessor = ref (!p_analogLocationInputProcessor) in
      let val l_analogLocationInputList = ref (jm_getList_0 (AnalogLocationInputFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_analogLocationInput = ref 0w0 in
        (
          let val l_index = ref (ji (((jm_size_0 (!l_analogLocationInputList)) - 0w1))) in
          let val jfirst_N68345 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68345) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N68345 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                l_analogLocationInput := (jm_get_1__hI (!l_analogLocationInputList, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput (!l_analogLocationInputProcessor, !l_allbinaryLayerManager, !l_analogLocationInput));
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
      end end end
    )
  end

