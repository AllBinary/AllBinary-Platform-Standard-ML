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
(* jpackage org.allbinary.android.input.motion *)
(* jclass AnalogLocationInputProcessor extends Object *)
val AnalogLocationInputProcessor__sinit : jl ref = ref 0w0
fun AnalogLocationInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!AnalogLocationInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        AnalogLocationInputProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AnalogLocationInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AnalogLocationInputProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AnalogLocationInputProcessor__initFields (!this))
      )
    )
  end
fun AnalogLocationInputProcessor__new_0 () : jl =
  let
  in
    (
      ignore (AnalogLocationInputProcessor__clinit ());
      let val this = ref (jnew (jcid_AnalogLocationInputProcessor, jsize_AnalogLocationInputProcessor)) in
      ignore (AnalogLocationInputProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput (this : jl, p_allbinaryLayerManager : jl, p_analogLocationInput : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_analogLocationInput = ref p_analogLocationInput
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_analogLocationInput = ref (!p_analogLocationInput) in
      0w0
      end end
    )
  end

