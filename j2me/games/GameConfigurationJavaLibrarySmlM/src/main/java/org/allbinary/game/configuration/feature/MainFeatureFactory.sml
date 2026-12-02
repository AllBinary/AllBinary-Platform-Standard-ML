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
(* jclass MainFeatureFactory extends Object *)
(* jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL *)
val MainFeatureFactory__sinit : jl ref = ref 0w0
val MainFeatureFactory__sv_instance : jl ref = ref 0w0
fun MainFeatureFactory__sget_instance () : jl =
  let
  in
    (
      ignore (MainFeatureFactory__clinit ());
      (!MainFeatureFactory__sv_instance)
    )
  end
fun MainFeatureFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MainFeatureFactory__clinit ());
      MainFeatureFactory__sv_instance := (!v);
      (!v)
    )
  end
fun MainFeatureFactory__clinit () : jl =
  let
  in
    (
      if ((!MainFeatureFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        MainFeatureFactory__sinit := 0w1;
        ignore (Object__clinit ());
        MainFeatureFactory__sv_instance := (MainFeatureFactory__new_0 ());
        0w0
      )
    )
  end
fun MainFeatureFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MainFeatureFactory__uset_FULL_SCREEN (!this, Feature__new_1 (jr_str ("Full Screen"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MainFeatureFactory__uset_TITLE_BAR (!this, Feature__new_1 (jr_str ("Title Bar"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MainFeatureFactory__uset_STATIC (!this, Feature__new_1 (jr_str ("Static Dependent Feature"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MainFeatureFactory__uset_LOAD_ONDEMAND (!this, Feature__new_1 (jr_str ("Load OnDemand"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (MainFeatureFactory__uset_LOAD_ALL (!this, Feature__new_1 (jr_str ("Load All"))));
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
fun MainFeatureFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MainFeatureFactory__initFields (!this))
      )
    )
  end
fun MainFeatureFactory__new_0 () : jl =
  let
  in
    (
      ignore (MainFeatureFactory__clinit ());
      let val this = ref (jnew (jcid_MainFeatureFactory, jsize_MainFeatureFactory)) in
      ignore (MainFeatureFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MainFeatureFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MainFeatureFactory__clinit ());
      (MainFeatureFactory__sget_instance ())
    )
  end

