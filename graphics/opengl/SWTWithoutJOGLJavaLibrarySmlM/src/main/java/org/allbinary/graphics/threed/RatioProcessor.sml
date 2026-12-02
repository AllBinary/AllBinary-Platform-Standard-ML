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
(* jpackage org.allbinary.graphics.threed *)
(* jclass RatioProcessor extends Object *)
val RatioProcessor__sinit : jl ref = ref 0w0
fun RatioProcessor__clinit () : jl =
  let
  in
    (
      if ((!RatioProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        RatioProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RatioProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RatioProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RatioProcessor__initFields (!this))
      )
    )
  end
fun RatioProcessor__new_0 () : jl =
  let
  in
    (
      ignore (RatioProcessor__clinit ());
      let val this = ref (jnew (jcid_RatioProcessor, jsize_RatioProcessor)) in
      ignore (RatioProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RatioProcessor__m_setCustom_3__pIID (this : jl, p_width : jl, p_height : jl, p_ratio : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
    val p_ratio = ref p_ratio
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_ratio = ref (!p_ratio) in
      0w0
      end end end
    )
  end

