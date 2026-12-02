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
(* jpackage org.allbinary.input.gyro *)
(* jclass OrientationData extends Object *)
(* jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE *)
val OrientationData__sinit : jl ref = ref 0w0
val OrientationData__sv_SINGLETON : jl ref = ref 0w0
fun OrientationData__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (OrientationData__clinit ());
      (!OrientationData__sv_SINGLETON)
    )
  end
fun OrientationData__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OrientationData__clinit ());
      OrientationData__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun OrientationData__clinit () : jl =
  let
  in
    (
      if ((!OrientationData__sinit) <> 0w0) then (
        0w0
      ) else (
        OrientationData__sinit := 0w1;
        ignore (Object__clinit ());
        OrientationData__sv_SINGLETON := (OrientationData__new_0 ());
        0w0
      )
    )
  end
fun OrientationData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OrientationData__uset_ORIENTATION_SENSOR_INPUT (!this, jr_str ("Orientation Sensor Input")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrientationData__uset_ORIENTATION_TYPE (!this, jr_str ("Orientation Type")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun OrientationData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrientationData__initFields (!this));
        0w0
      )
    )
  end
fun OrientationData__new_0 () : jl =
  let
  in
    (
      ignore (OrientationData__clinit ());
      let val this = ref (jnew (jcid_OrientationData, jsize_OrientationData)) in
      ignore (OrientationData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OrientationData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OrientationData__clinit ());
      (OrientationData__sget_SINGLETON ())
    )
  end

