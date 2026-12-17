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
(* jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory *)
val CustomMapGeneratorFactory__sinit : jl ref = ref 0w0
fun CustomMapGeneratorFactory__clinit () : jl =
  let
  in
    (
      if ((!CustomMapGeneratorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomMapGeneratorFactory__sinit := 0w1;
        ignore (CustomMapGeneratorBaseFactory__clinit ());
        0w0
      )
    )
  end
fun CustomMapGeneratorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CustomMapGeneratorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomMapGeneratorBaseFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CustomMapGeneratorFactory__initFields (!this))
      )
    )
  end
fun CustomMapGeneratorFactory__new_0 () : jl =
  let
  in
    (
      ignore (CustomMapGeneratorFactory__clinit ());
      let val this = ref (jnew (jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory)) in
      ignore (CustomMapGeneratorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap (this : jl, p_raceTrackGeographicMap : jl) : jl =
  let
    val this = ref this
    val p_raceTrackGeographicMap = ref p_raceTrackGeographicMap
  in
    (
      let val l_raceTrackGeographicMap = ref (!p_raceTrackGeographicMap) in
      (CustomMapGenerator__new_1 (!l_raceTrackGeographicMap))
      end
    )
  end

