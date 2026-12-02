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
(* jpackage org.allbinary.graphics.form *)
(* jclass FormPlayerGameInputProcessor extends Processor *)
(* jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface *)
val FormPlayerGameInputProcessor__sinit : jl ref = ref 0w0
fun FormPlayerGameInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!FormPlayerGameInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        FormPlayerGameInputProcessor__sinit := 0w1;
        ignore (Processor__clinit ());
        0w0
      )
    )
  end
fun FormPlayerGameInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FormPlayerGameInputProcessor__init_1 (this : jl, p_playerGameInputCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_playerGameInputCompositeInterface = ref p_playerGameInputCompositeInterface
  in
    (
      let val l_playerGameInputCompositeInterface = ref (!p_playerGameInputCompositeInterface) in
      ignore (Processor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FormPlayerGameInputProcessor__initFields (!this));
        ignore (FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface (!this, !l_playerGameInputCompositeInterface));
        0w0
      )
      end
    )
  end
fun FormPlayerGameInputProcessor__new_1 (p_playerGameInputCompositeInterface : jl) : jl =
  let
    val p_playerGameInputCompositeInterface = ref p_playerGameInputCompositeInterface
  in
    (
      ignore (FormPlayerGameInputProcessor__clinit ());
      let val this = ref (jnew (jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor)) in
      ignore (FormPlayerGameInputProcessor__init_1 (!this, !p_playerGameInputCompositeInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FormPlayerGameInputProcessor__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_update_0 (jm_getPlayerGameInput_0 (FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

