(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.ai *)
(* jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface *)
val ArtificialIntelligenceFactory__sinit : jl ref = ref 0w0
fun ArtificialIntelligenceFactory__clinit () : jl =
  let
  in
    (
      if ((!ArtificialIntelligenceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ArtificialIntelligenceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ArtificialIntelligenceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ArtificialIntelligenceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ArtificialIntelligenceFactory__initFields (!this))
      )
    )
  end
fun ArtificialIntelligenceFactory__new_0 () : jl =
  let
  in
    (
      ignore (ArtificialIntelligenceFactory__clinit ());
      let val this = ref (jnew (jcid_ArtificialIntelligenceFactory, jsize_ArtificialIntelligenceFactory)) in
      ignore (ArtificialIntelligenceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ArtificialIntelligenceFactory__m_getInstance_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

