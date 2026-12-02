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
(* jpackage org.allbinary.game.resource *)
(* jclass ResourceLoadingLevel extends Object *)
(* jfield ResourceLoadingLevel name level *)
val ResourceLoadingLevel__sinit : jl ref = ref 0w0
fun ResourceLoadingLevel__clinit () : jl =
  let
  in
    (
      if ((!ResourceLoadingLevel__sinit) <> 0w0) then (
        0w0
      ) else (
        ResourceLoadingLevel__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ResourceLoadingLevel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ResourceLoadingLevel__init_2 (this : jl, p_name : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_level = ref p_level
  in
    (
      let val l_name = ref (!p_name) in
      let val l_level = ref (!p_level) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ResourceLoadingLevel__initFields (!this));
        ignore (ResourceLoadingLevel__uset_name (!this, !l_name));
        ignore (ResourceLoadingLevel__uset_level (!this, !l_level));
        0w0
      )
      end end
    )
  end
fun ResourceLoadingLevel__new_2 (p_name : jl, p_level : jl) : jl =
  let
    val p_name = ref p_name
    val p_level = ref p_level
  in
    (
      ignore (ResourceLoadingLevel__clinit ());
      let val this = ref (jnew (jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel)) in
      ignore (ResourceLoadingLevel__init_2 (!this, !p_name, !p_level));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ResourceLoadingLevel__m_getLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ResourceLoadingLevel__uget_level (!this))
    )
  end
fun ResourceLoadingLevel__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ResourceLoadingLevel__uget_name (!this))
    )
  end

