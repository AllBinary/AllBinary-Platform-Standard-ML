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
(* jpackage org.allbinary.logic.system *)
(* jclass PlatformAssetManager extends Object *)
val PlatformAssetManager__sinit : jl ref = ref 0w0
val PlatformAssetManager__sv_instance : jl ref = ref 0w0
fun PlatformAssetManager__sget_instance () : jl =
  let
  in
    (
      ignore (PlatformAssetManager__clinit ());
      (!PlatformAssetManager__sv_instance)
    )
  end
fun PlatformAssetManager__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PlatformAssetManager__clinit ());
      PlatformAssetManager__sv_instance := (!v);
      (!v)
    )
  end
fun PlatformAssetManager__clinit () : jl =
  let
  in
    (
      if ((!PlatformAssetManager__sinit) <> 0w0) then (
        0w0
      ) else (
        PlatformAssetManager__sinit := 0w1;
        ignore (Object__clinit ());
        PlatformAssetManager__sv_instance := (PlatformAssetManager__new_0 ());
        0w0
      )
    )
  end
fun PlatformAssetManager__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PlatformAssetManager__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PlatformAssetManager__initFields (!this))
      )
    )
  end
fun PlatformAssetManager__new_0 () : jl =
  let
  in
    (
      ignore (PlatformAssetManager__clinit ());
      let val this = ref (jnew (jcid_PlatformAssetManager, jsize_PlatformAssetManager)) in
      ignore (PlatformAssetManager__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlatformAssetManager__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PlatformAssetManager__clinit ());
      (PlatformAssetManager__sget_instance ())
    )
  end
fun PlatformAssetManager__m_getResourceAsStream_1__pS (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
  in
    (
      let val l_resource = ref (!p_resource) in
      let val l_resourceUtil = ref (ResourceUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_inputStream = ref (jm_getResourceAsStream_1__hS (!l_resourceUtil, !l_resource)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_inputStream)
        )
        end
      )
      end end
    )
  end

