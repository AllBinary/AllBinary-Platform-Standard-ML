(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input *)
(* jclass ActivityFractureControllerUtilFactory extends Object *)
val ActivityFractureControllerUtilFactory__sinit : jl ref = ref 0w0
fun ActivityFractureControllerUtilFactory__clinit () : jl =
  let
  in
    (
      if ((!ActivityFractureControllerUtilFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ActivityFractureControllerUtilFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ActivityFractureControllerUtilFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ActivityFractureControllerUtilFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ActivityFractureControllerUtilFactory__initFields (!this))
      )
    )
  end
fun ActivityFractureControllerUtilFactory__new_0 () : jl =
  let
  in
    (
      ignore (ActivityFractureControllerUtilFactory__clinit ());
      let val this = ref (jnew (jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory)) in
      ignore (ActivityFractureControllerUtilFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ActivityFractureControllerUtilFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ActivityFractureControllerUtilFactory__clinit ());
      let val l_SDK_VERSION = ref (jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jle (!l_SDK_VERSION, 0w8) then (
          (AndroidAPI1KeyFactory__s_getInstance_0 ())
        ) else (
          if jle (!l_SDK_VERSION, 0w11) then (
            (AndroidAPI9KeyFactory__s_getInstance_0 ())
          ) else (
            (AndroidAPI12KeyFactory__s_getAPI12Instance_0 ())
          )
        )
      )
      end
    )
  end

