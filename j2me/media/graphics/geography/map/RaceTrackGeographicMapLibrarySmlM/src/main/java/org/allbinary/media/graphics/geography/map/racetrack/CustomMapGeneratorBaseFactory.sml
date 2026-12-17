(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.graphics.geography.map.racetrack *)
(* jclass CustomMapGeneratorBaseFactory extends Object *)
val CustomMapGeneratorBaseFactory__sinit : jl ref = ref 0w0
val CustomMapGeneratorBaseFactory__sv_instance : jl ref = ref 0w0
fun CustomMapGeneratorBaseFactory__sget_instance () : jl =
  let
  in
    (
      ignore (CustomMapGeneratorBaseFactory__clinit ());
      (!CustomMapGeneratorBaseFactory__sv_instance)
    )
  end
fun CustomMapGeneratorBaseFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CustomMapGeneratorBaseFactory__clinit ());
      CustomMapGeneratorBaseFactory__sv_instance := (!v);
      (!v)
    )
  end
fun CustomMapGeneratorBaseFactory__clinit () : jl =
  let
  in
    (
      if ((!CustomMapGeneratorBaseFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomMapGeneratorBaseFactory__sinit := 0w1;
        ignore (Object__clinit ());
        CustomMapGeneratorBaseFactory__sv_instance := (CustomMapGeneratorBaseFactory__new_0 ());
        0w0
      )
    )
  end
fun CustomMapGeneratorBaseFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CustomMapGeneratorBaseFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CustomMapGeneratorBaseFactory__clinit ());
      (CustomMapGeneratorBaseFactory__sget_instance ())
    )
  end
fun CustomMapGeneratorBaseFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomMapGeneratorBaseFactory__initFields (!this));
        0w0
      )
    )
  end
fun CustomMapGeneratorBaseFactory__new_0 () : jl =
  let
  in
    (
      ignore (CustomMapGeneratorBaseFactory__clinit ());
      let val this = ref (jnew (jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory)) in
      ignore (CustomMapGeneratorBaseFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap (this : jl, p_raceTrackGeographicMap : jl) : jl =
  let
    val this = ref this
    val p_raceTrackGeographicMap = ref p_raceTrackGeographicMap
  in
    (
      let val l_raceTrackGeographicMap = ref (!p_raceTrackGeographicMap) in
      (CustomMapGeneratorBase__new_0 ())
      end
    )
  end

