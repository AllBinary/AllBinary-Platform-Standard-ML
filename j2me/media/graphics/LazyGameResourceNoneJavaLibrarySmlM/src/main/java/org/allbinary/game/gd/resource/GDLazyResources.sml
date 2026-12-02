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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.gd.resource *)
(* jclass GDLazyResources extends Object *)
(* jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray *)
val GDLazyResources__sinit : jl ref = ref 0w0
val GDLazyResources__sv_instance : jl ref = ref 0w0
fun GDLazyResources__sget_instance () : jl =
  let
  in
    (
      ignore (GDLazyResources__clinit ());
      (!GDLazyResources__sv_instance)
    )
  end
fun GDLazyResources__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GDLazyResources__clinit ());
      GDLazyResources__sv_instance := (!v);
      (!v)
    )
  end
fun GDLazyResources__clinit () : jl =
  let
  in
    (
      if ((!GDLazyResources__sinit) <> 0w0) then (
        0w0
      ) else (
        GDLazyResources__sinit := 0w1;
        ignore (Object__clinit ());
        GDLazyResources__sv_instance := (GDLazyResources__new_0 ());
        0w0
      )
    )
  end
fun GDLazyResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GDLazyResources__uset_imageResourceWidthArray (!this, jr_newArray (0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GDLazyResources__uset_imageResourceHeightArray (!this, jr_newArray (0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GDLazyResources__uset_requiredResourcesBeforeLoadingArray (!this, jr_newArray (0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GDLazyResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GDLazyResources__initFields (!this))
      )
    )
  end
fun GDLazyResources__new_0 () : jl =
  let
  in
    (
      ignore (GDLazyResources__clinit ());
      let val this = ref (jnew (jcid_GDLazyResources, jsize_GDLazyResources)) in
      ignore (GDLazyResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GDLazyResources__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GDLazyResources__clinit ());
      (GDLazyResources__sget_instance ())
    )
  end

