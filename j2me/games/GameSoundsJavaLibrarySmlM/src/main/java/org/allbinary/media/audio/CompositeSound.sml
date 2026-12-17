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
(* jpackage org.allbinary.media.audio *)
(* jclass CompositeSound extends Sound *)
val CompositeSound__sinit : jl ref = ref 0w0
fun CompositeSound__clinit () : jl =
  let
  in
    (
      if ((!CompositeSound__sinit) <> 0w0) then (
        0w0
      ) else (
        CompositeSound__sinit := 0w1;
        ignore (Sound__clinit ());
        0w0
      )
    )
  end
fun CompositeSound__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CompositeSound__init_1 (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
  in
    (
      let val l_resource = ref (!p_resource) in
      ignore (Sound__init_1 (!this, !l_resource));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CompositeSound__initFields (!this));
        0w0
      )
      end
    )
  end
fun CompositeSound__new_1 (p_resource : jl) : jl =
  let
    val p_resource = ref p_resource
  in
    (
      ignore (CompositeSound__clinit ());
      let val this = ref (jnew (jcid_CompositeSound, jsize_CompositeSound)) in
      ignore (CompositeSound__init_1 (!this, !p_resource));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CompositeSound__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setPlayerP_1__hO__xPlayerComposite (!this, PlayerComposite__new_2 (AllBinaryMediaManager__s_createPlayer_1__hU (jm_getResource_0 (!this)), 0w570)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

