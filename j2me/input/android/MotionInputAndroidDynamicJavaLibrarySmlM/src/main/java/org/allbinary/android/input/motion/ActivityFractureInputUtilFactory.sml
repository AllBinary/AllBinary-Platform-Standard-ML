(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2009 AllBinary *)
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
(* jclass ActivityFractureInputUtilFactory extends Object *)
val ActivityFractureInputUtilFactory__sinit : jl ref = ref 0w0
fun ActivityFractureInputUtilFactory__clinit () : jl =
  let
  in
    (
      if ((!ActivityFractureInputUtilFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ActivityFractureInputUtilFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ActivityFractureInputUtilFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ActivityFractureInputUtilFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ActivityFractureInputUtilFactory__initFields (!this))
      )
    )
  end
fun ActivityFractureInputUtilFactory__new_0 () : jl =
  let
  in
    (
      ignore (ActivityFractureInputUtilFactory__clinit ());
      let val this = ref (jnew (jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory)) in
      ignore (ActivityFractureInputUtilFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ActivityFractureInputUtilFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ActivityFractureInputUtilFactory__clinit ());
      let val l_SDK_VERSION = ref (jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jle (!l_SDK_VERSION, 0w4) then (
          (ActivityFractureUtilAPI1__s_getInstance_0 ())
        ) else (
          if jle (!l_SDK_VERSION, 0w15) then (
            (ActivityFractureUtilAPI5__s_getInstance_0 ())
          ) else (
            if jle (!l_SDK_VERSION, 0w16) then (
              (ActivityFractureUtilAPI16__s_getInstance_0 ())
            ) else (
              (ActivityFractureUtilAPI19__s_getInstance_0 ())
            )
          )
        )
      )
      end
    )
  end

