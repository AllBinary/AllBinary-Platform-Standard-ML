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
(* jpackage org.allbinary.logic.visual.dhtml.style.css.property *)
(* jclass CssPropertiesValidationFactory extends Object *)
val CssPropertiesValidationFactory__sinit : jl ref = ref 0w0
fun CssPropertiesValidationFactory__clinit () : jl =
  let
  in
    (
      if ((!CssPropertiesValidationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CssPropertiesValidationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CssPropertiesValidationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CssPropertiesValidationFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CssPropertiesValidationFactory__initFields (!this));
        0w0
      )
    )
  end
fun CssPropertiesValidationFactory__new_0 () : jl =
  let
  in
    (
      ignore (CssPropertiesValidationFactory__clinit ());
      let val this = ref (jnew (jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory)) in
      ignore (CssPropertiesValidationFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CssPropertiesValidationFactory__s_getInstance_1__pO (p_nodeList : jl) : jl =
  let
    val p_nodeList = ref p_nodeList
  in
    (
      ignore (CssPropertiesValidationFactory__clinit ());
      let val l_nodeList = ref (!p_nodeList) in
      let val l_propertiesVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N68124 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68124) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N68124 := false;
                (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                  raise JBreak
                ) else ());
                let val l_node = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_node), jgetf_NAME (CssPropertyData__s_getInstance_0 ()))) = 0w0) then (
                  let val l_cssPropertyValidationInterface = ref (CssPropertyValidationFactory__s_getInstance_1__hO (!l_node)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hO (!l_propertiesVector, !l_cssPropertyValidationInterface));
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
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_propertiesVector)
        )
      )
      end end
    )
  end
fun CssPropertiesValidationFactory__s_getInstance_1__pO (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (CssPropertiesValidationFactory__clinit ());
      let val l_hashMap = ref (!p_hashMap) in
      let val l_styles = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_styles)
      )
      end end
    )
  end

