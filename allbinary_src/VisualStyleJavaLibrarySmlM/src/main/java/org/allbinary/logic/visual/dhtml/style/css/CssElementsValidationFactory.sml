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
(* jpackage org.allbinary.logic.visual.dhtml.style.css *)
(* jclass CssElementsValidationFactory extends Object *)
val CssElementsValidationFactory__sinit : jl ref = ref 0w0
fun CssElementsValidationFactory__clinit () : jl =
  let
  in
    (
      if ((!CssElementsValidationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CssElementsValidationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CssElementsValidationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CssElementsValidationFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CssElementsValidationFactory__initFields (!this));
        0w0
      )
    )
  end
fun CssElementsValidationFactory__new_0 () : jl =
  let
  in
    (
      ignore (CssElementsValidationFactory__clinit ());
      let val this = ref (jnew (jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory)) in
      ignore (CssElementsValidationFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CssElementsValidationFactory__s_getInstance_1__pO (p_cssElementStyleNodeList : jl) : jl =
  let
    val p_cssElementStyleNodeList = ref p_cssElementStyleNodeList
  in
    (
      ignore (CssElementsValidationFactory__clinit ());
      let val l_cssElementStyleNodeList = ref (!p_cssElementStyleNodeList) in
      let val l_styles = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_cssElementStyleNodeList)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_cssElementStyleNode = ref 0w0 in
          let val l_cssValidationInterface = ref 0w0 in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N68173 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N68173) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N68173 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_cssElementStyleNode := (jm_get_1__hI (!l_cssElementStyleNodeList, !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_cssValidationInterface := (CssElementValidationFactory__s_getInstance_1__hO (!l_cssElementStyleNode));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hO (!l_styles, !l_cssValidationInterface));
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
            (!l_styles)
          )
          end end
        )
        end
      )
      end end
    )
  end
fun CssElementsValidationFactory__s_getInstance_1__pO (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (CssElementsValidationFactory__clinit ());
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

