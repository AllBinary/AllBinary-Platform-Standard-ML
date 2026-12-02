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
(* jpackage org.allbinary.logic.visual.transform *)
(* jclass ContextTransformer extends BasicTransformer *)
val ContextTransformer__sinit : jl ref = ref 0w0
fun ContextTransformer__clinit () : jl =
  let
  in
    (
      if ((!ContextTransformer__sinit) <> 0w0) then (
        0w0
      ) else (
        ContextTransformer__sinit := 0w1;
        ignore (BasicTransformer__clinit ());
        0w0
      )
    )
  end
fun ContextTransformer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ContextTransformer__init_2 (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (BasicTransformer__init_2 (!this, !l_abeClientInformation, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ContextTransformer__initFields (!this));
        ignore (jm_setURIResolver_1__hO (!this, ContextUriResolver__new_1 (jm_getURIResolver_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun ContextTransformer__new_2 (p_abeClientInformation : jl, p_transformInfoInterface : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (ContextTransformer__clinit ());
      let val this = ref (jnew (jcid_ContextTransformer, jsize_ContextTransformer)) in
      ignore (ContextTransformer__init_2 (!this, !p_abeClientInformation, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

