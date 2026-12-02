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
(* jpackage org.allbinary.game.layer *)
(* jclass LayerPlacementTypeFactory extends Object *)
(* jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT *)
val LayerPlacementTypeFactory__sinit : jl ref = ref 0w0
val LayerPlacementTypeFactory__sv_instance : jl ref = ref 0w0
fun LayerPlacementTypeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (LayerPlacementTypeFactory__clinit ());
      (!LayerPlacementTypeFactory__sv_instance)
    )
  end
fun LayerPlacementTypeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LayerPlacementTypeFactory__clinit ());
      LayerPlacementTypeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun LayerPlacementTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!LayerPlacementTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerPlacementTypeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        LayerPlacementTypeFactory__sv_instance := (LayerPlacementTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun LayerPlacementTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerPlacementTypeFactory__uset_MAP (!this, LayerPlacementType__new_1 (Integer__sget_MAX_VALUE ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LayerPlacementTypeFactory__uset_LEFT (!this, LayerPlacementType__new_1 (jm_getValue_0 (jgetf_LEFT (DirectionFactory__s_getInstance_0 ())))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LayerPlacementTypeFactory__uset_DOWN (!this, LayerPlacementType__new_1 (jm_getValue_0 (jgetf_DOWN (DirectionFactory__s_getInstance_0 ())))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LayerPlacementTypeFactory__uset_UP (!this, LayerPlacementType__new_1 (jm_getValue_0 (jgetf_UP (DirectionFactory__s_getInstance_0 ())))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (LayerPlacementTypeFactory__uset_RIGHT (!this, LayerPlacementType__new_1 (jm_getValue_0 (jgetf_RIGHT (DirectionFactory__s_getInstance_0 ())))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun LayerPlacementTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LayerPlacementTypeFactory__initFields (!this))
      )
    )
  end
fun LayerPlacementTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (LayerPlacementTypeFactory__clinit ());
      let val this = ref (jnew (jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory)) in
      ignore (LayerPlacementTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerPlacementTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LayerPlacementTypeFactory__clinit ());
      (LayerPlacementTypeFactory__sget_instance ())
    )
  end

