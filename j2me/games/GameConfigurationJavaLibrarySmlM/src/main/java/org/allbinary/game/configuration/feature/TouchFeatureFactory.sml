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
(* jclass TouchFeatureFactory extends Object *)
(* jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS *)
val TouchFeatureFactory__sinit : jl ref = ref 0w0
val TouchFeatureFactory__sv_instance : jl ref = ref 0w0
fun TouchFeatureFactory__sget_instance () : jl =
  let
  in
    (
      ignore (TouchFeatureFactory__clinit ());
      (!TouchFeatureFactory__sv_instance)
    )
  end
fun TouchFeatureFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchFeatureFactory__clinit ());
      TouchFeatureFactory__sv_instance := (!v);
      (!v)
    )
  end
fun TouchFeatureFactory__clinit () : jl =
  let
  in
    (
      if ((!TouchFeatureFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchFeatureFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TouchFeatureFactory__sv_instance := (TouchFeatureFactory__new_0 ());
        0w0
      )
    )
  end
fun TouchFeatureFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchFeatureFactory__uset_TOUCH_ENABLED (!this, TouchFeature__new_1 (jr_str ("Touch Enabled"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS (!this, TouchFeature__new_1 (jr_str ("Show"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS (!this, TouchFeature__new_1 (jr_str ("Auto Hide (One Level)"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS (!this, TouchFeature__new_1 (jr_str ("Hide"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun TouchFeatureFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TouchFeatureFactory__clinit ());
      (TouchFeatureFactory__sget_instance ())
    )
  end
fun TouchFeatureFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchFeatureFactory__initFields (!this));
        0w0
      )
    )
  end
fun TouchFeatureFactory__new_0 () : jl =
  let
  in
    (
      ignore (TouchFeatureFactory__clinit ());
      let val this = ref (jnew (jcid_TouchFeatureFactory, jsize_TouchFeatureFactory)) in
      ignore (TouchFeatureFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

