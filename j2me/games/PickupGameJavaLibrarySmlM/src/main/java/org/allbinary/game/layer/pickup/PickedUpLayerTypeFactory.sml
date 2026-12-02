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
(* jpackage org.allbinary.game.layer.pickup *)
(* jclass PickedUpLayerTypeFactory extends Object *)
(* jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS *)
val PickedUpLayerTypeFactory__sinit : jl ref = ref 0w0
val PickedUpLayerTypeFactory__sv_instance : jl ref = ref 0w0
fun PickedUpLayerTypeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (PickedUpLayerTypeFactory__clinit ());
      (!PickedUpLayerTypeFactory__sv_instance)
    )
  end
fun PickedUpLayerTypeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PickedUpLayerTypeFactory__clinit ());
      PickedUpLayerTypeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun PickedUpLayerTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!PickedUpLayerTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PickedUpLayerTypeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        PickedUpLayerTypeFactory__sv_instance := (PickedUpLayerTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun PickedUpLayerTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PickedUpLayerTypeFactory__uset_NONE (!this, PickedUpLayerType__new_1 (jgetf_NULL_STRING (StringUtil__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PickedUpLayerTypeFactory__uset_BEAM (!this, PickedUpLayerType__new_1 (jr_str ("BEAM"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PickedUpLayerTypeFactory__uset_MINE (!this, PickedUpLayerType__new_1 (jr_str ("MINE"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PickedUpLayerTypeFactory__uset_PROJECTILE (!this, PickedUpLayerType__new_1 (jr_str ("PROJECTILE"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (PickedUpLayerTypeFactory__uset_ENHANCEMENT (!this, PickedUpLayerType__new_1 (jr_str ("Enhancement"))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (PickedUpLayerTypeFactory__uset_MORPH (!this, PickedUpLayerType__new_1 (jr_str ("Morph"))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (PickedUpLayerTypeFactory__uset_PART (!this, PickedUpLayerType__new_1 (jr_str ("Part"))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (PickedUpLayerTypeFactory__uset_HEAL (!this, PickedUpLayerType__new_1 (jr_str ("Heal"))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (PickedUpLayerTypeFactory__uset_LIFE (!this, PickedUpLayerType__new_1 (jr_str ("Life"))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (PickedUpLayerTypeFactory__uset_POINTS (!this, PickedUpLayerType__new_1 (jr_str ("Points"))));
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
            )
          )
        )
      )
    )
  end
fun PickedUpLayerTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PickedUpLayerTypeFactory__initFields (!this))
      )
    )
  end
fun PickedUpLayerTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (PickedUpLayerTypeFactory__clinit ());
      let val this = ref (jnew (jcid_PickedUpLayerTypeFactory, jsize_PickedUpLayerTypeFactory)) in
      ignore (PickedUpLayerTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PickedUpLayerTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PickedUpLayerTypeFactory__clinit ());
      (PickedUpLayerTypeFactory__sget_instance ())
    )
  end

