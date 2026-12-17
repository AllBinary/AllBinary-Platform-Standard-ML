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
(* jpackage org.allbinary.game.layer.special *)
(* jclass AnalogInputBuilder extends Object *)
val AnalogInputBuilder__sinit : jl ref = ref 0w0
val AnalogInputBuilder__sv_instance : jl ref = ref 0w0
fun AnalogInputBuilder__sget_instance () : jl =
  let
  in
    (
      ignore (AnalogInputBuilder__clinit ());
      (!AnalogInputBuilder__sv_instance)
    )
  end
fun AnalogInputBuilder__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AnalogInputBuilder__clinit ());
      AnalogInputBuilder__sv_instance := (!v);
      (!v)
    )
  end
fun AnalogInputBuilder__clinit () : jl =
  let
  in
    (
      if ((!AnalogInputBuilder__sinit) <> 0w0) then (
        0w0
      ) else (
        AnalogInputBuilder__sinit := 0w1;
        ignore (Object__clinit ());
        AnalogInputBuilder__sv_instance := (AnalogInputBuilder__new_0 ());
        0w0
      )
    )
  end
fun AnalogInputBuilder__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AnalogInputBuilder__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AnalogInputBuilder__initFields (!this))
      )
    )
  end
fun AnalogInputBuilder__new_0 () : jl =
  let
  in
    (
      ignore (AnalogInputBuilder__clinit ());
      let val this = ref (jnew (jcid_AnalogInputBuilder, jsize_AnalogInputBuilder)) in
      ignore (AnalogInputBuilder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AnalogInputBuilder__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AnalogInputBuilder__clinit ());
      (AnalogInputBuilder__sget_instance ())
    )
  end
fun AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer (this : jl, p_inputProcessorArray : jl, p_collidableDestroyableDamageableLayer : jl) : jl =
  let
    val this = ref this
    val p_inputProcessorArray = ref p_inputProcessorArray
    val p_collidableDestroyableDamageableLayer = ref p_collidableDestroyableDamageableLayer
  in
    (
      let val l_inputProcessorArray = ref (!p_inputProcessorArray) in
      let val l_collidableDestroyableDamageableLayer = ref (!p_collidableDestroyableDamageableLayer) in
      ignore (jr_aset (!l_inputProcessorArray, Canvas__sget_UP (), SpecialUpGameInputProcessor__new_1 (!l_collidableDestroyableDamageableLayer)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (!l_inputProcessorArray, Canvas__sget_DOWN (), SpecialDownGameInputProcessor__new_1 (!l_collidableDestroyableDamageableLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (!l_inputProcessorArray, Canvas__sget_RIGHT (), SpecialRightGameInputProcessor__new_1 (!l_collidableDestroyableDamageableLayer)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (!l_inputProcessorArray, Canvas__sget_LEFT (), SpecialLeftGameInputProcessor__new_1 (!l_collidableDestroyableDamageableLayer)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jr_aset (!l_inputProcessorArray, Canvas__sget_KEY_NUM0 (), Special1GameInputProcessor__new_1 (!l_collidableDestroyableDamageableLayer)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jr_aset (!l_inputProcessorArray, Canvas__sget_KEY_NUM5 (), Special3GameInputProcessor__new_1 (!l_collidableDestroyableDamageableLayer)));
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
      end end
    )
  end
fun AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer (this : jl, p_inputProcessorArray : jl, p_collidableDestroyableDamageableLayer : jl) : jl =
  let
    val this = ref this
    val p_inputProcessorArray = ref p_inputProcessorArray
    val p_collidableDestroyableDamageableLayer = ref p_collidableDestroyableDamageableLayer
  in
    (
      let val l_inputProcessorArray = ref (!p_inputProcessorArray) in
      let val l_collidableDestroyableDamageableLayer = ref (!p_collidableDestroyableDamageableLayer) in
      ignore (jr_aset (!l_inputProcessorArray, Canvas__sget_UP (), SpecialAnalogUpGameInputProcessor__new_1 (!l_collidableDestroyableDamageableLayer)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (!l_inputProcessorArray, Canvas__sget_DOWN (), SpecialAnalogDownGameInputProcessor__new_1 (!l_collidableDestroyableDamageableLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (!l_inputProcessorArray, Canvas__sget_RIGHT (), SpecialAnalogRightGameInputProcessor__new_1 (!l_collidableDestroyableDamageableLayer)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (!l_inputProcessorArray, Canvas__sget_LEFT (), SpecialAnalogLeftGameInputProcessor__new_1 (!l_collidableDestroyableDamageableLayer)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jr_aset (!l_inputProcessorArray, Canvas__sget_KEY_NUM0 (), SpecialAnalogLeftTriggerGameInputProcessor__new_1 (!l_collidableDestroyableDamageableLayer)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jr_aset (!l_inputProcessorArray, Canvas__sget_KEY_NUM5 (), SpecialAnalogRightTriggerGameInputProcessor__new_1 (!l_collidableDestroyableDamageableLayer)));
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
      end end
    )
  end

