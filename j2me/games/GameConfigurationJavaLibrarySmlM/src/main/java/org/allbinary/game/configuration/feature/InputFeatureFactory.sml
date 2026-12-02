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
(* jpackage org.allbinary.game.configuration.feature *)
(* jclass InputFeatureFactory extends Object *)
(* jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS *)
val InputFeatureFactory__sinit : jl ref = ref 0w0
val InputFeatureFactory__sv_instance : jl ref = ref 0w0
fun InputFeatureFactory__sget_instance () : jl =
  let
  in
    (
      ignore (InputFeatureFactory__clinit ());
      (!InputFeatureFactory__sv_instance)
    )
  end
fun InputFeatureFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputFeatureFactory__clinit ());
      InputFeatureFactory__sv_instance := (!v);
      (!v)
    )
  end
fun InputFeatureFactory__clinit () : jl =
  let
  in
    (
      if ((!InputFeatureFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        InputFeatureFactory__sinit := 0w1;
        ignore (Object__clinit ());
        InputFeatureFactory__sv_instance := (InputFeatureFactory__new_0 ());
        0w0
      )
    )
  end
fun InputFeatureFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES (!this, InputFeature__new_1 (jr_str ("Remove Duplicate Key Presses"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputFeatureFactory__uset_INPUT_MAPPING (!this, InputFeature__new_1 (jr_str ("Input Mapping"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InputFeatureFactory__uset_MULTI_KEY_PRESS (!this, InputFeature__new_1 (jr_str ("Multi Key Press"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS (!this, InputFeature__new_1 (jr_str ("Single Key Repeat Press"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (InputFeatureFactory__uset_SINGLE_KEY_PRESS (!this, InputFeature__new_1 (jr_str ("Single Key Press"))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun InputFeatureFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InputFeatureFactory__clinit ());
      (InputFeatureFactory__sget_instance ())
    )
  end
fun InputFeatureFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputFeatureFactory__initFields (!this));
        0w0
      )
    )
  end
fun InputFeatureFactory__new_0 () : jl =
  let
  in
    (
      ignore (InputFeatureFactory__clinit ());
      let val this = ref (jnew (jcid_InputFeatureFactory, jsize_InputFeatureFactory)) in
      ignore (InputFeatureFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputFeatureFactory__m_isSingleKeyProcessing_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_features = ref (Features__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((jm_isFeature_1__hO (!l_features, InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS (!this)) <> 0w0) orelse (jm_isFeature_1__hO (!l_features, InputFeatureFactory__uget_SINGLE_KEY_PRESS (!this)) <> 0w0)) then (
          0w1
        ) else (
          0w0
        )
      )
      end
    )
  end

