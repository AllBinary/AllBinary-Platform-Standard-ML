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
(* jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator *)
(* jclass BasicGenerator extends TransformInfoObjectConfigGenerator *)
(* jfield BasicGenerator logUtil *)
val BasicGenerator__sinit : jl ref = ref 0w0
fun BasicGenerator__clinit () : jl =
  let
  in
    (
      if ((!BasicGenerator__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicGenerator__sinit := 0w1;
        ignore (TransformInfoObjectConfigGenerator__clinit ());
        0w0
      )
    )
  end
fun BasicGenerator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicGenerator__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicGenerator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoObjectConfigGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicGenerator__initFields (!this));
        0w0
      )
    )
  end
fun BasicGenerator__new_0 () : jl =
  let
  in
    (
      ignore (BasicGenerator__clinit ());
      let val this = ref (jnew (jcid_BasicGenerator, jsize_BasicGenerator)) in
      ignore (BasicGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicGenerator__m_process_1__pS (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
    val jres = ref 0w0
  in
    (jres := (
      let val l_input = ref (!p_input) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (BasicGenerator__uget_logUtil (!this), jr_str ("Processing"), !this, jgetf_PROCESS (BasicGenerator__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (!l_input)
      end
    )) handle JRet => ();
    !jres
  end

