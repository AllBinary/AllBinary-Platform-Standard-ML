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
(* jpackage org.allbinary.game.layer.weapon *)
(* jclass WeaponLayerArrayLayerCircularStaticPool extends Object *)
(* jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY *)
val WeaponLayerArrayLayerCircularStaticPool__sinit : jl ref = ref 0w0
val WeaponLayerArrayLayerCircularStaticPool__sv_instance : jl ref = ref 0w0
fun WeaponLayerArrayLayerCircularStaticPool__sget_instance () : jl =
  let
  in
    (
      ignore (WeaponLayerArrayLayerCircularStaticPool__clinit ());
      (!WeaponLayerArrayLayerCircularStaticPool__sv_instance)
    )
  end
fun WeaponLayerArrayLayerCircularStaticPool__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WeaponLayerArrayLayerCircularStaticPool__clinit ());
      WeaponLayerArrayLayerCircularStaticPool__sv_instance := (!v);
      (!v)
    )
  end
fun WeaponLayerArrayLayerCircularStaticPool__clinit () : jl =
  let
  in
    (
      if ((!WeaponLayerArrayLayerCircularStaticPool__sinit) <> 0w0) then (
        0w0
      ) else (
        WeaponLayerArrayLayerCircularStaticPool__sinit := 0w1;
        ignore (Object__clinit ());
        WeaponLayerArrayLayerCircularStaticPool__sv_instance := (WeaponLayerArrayLayerCircularStaticPool__new_0 ());
        0w0
      )
    )
  end
fun WeaponLayerArrayLayerCircularStaticPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WeaponLayerArrayLayerCircularStaticPool__uset_MAX (!this, 0w5));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstance_1__hI (WeaponLayerArrayLayerCircularStaticPool__uget_MAX (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY (!this, jr_newArray (ji (((WeaponLayerArrayLayerCircularStaticPool__uget_MAX (!this)) * 0w2)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY (!this, jr_newArray (WeaponLayerArrayLayerCircularStaticPool__uget_MAX (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY (!this, jr_newArray (WeaponLayerArrayLayerCircularStaticPool__uget_MAX (!this))));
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
fun WeaponLayerArrayLayerCircularStaticPool__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (WeaponLayerArrayLayerCircularStaticPool__initFields (!this))
      )
    )
  end
fun WeaponLayerArrayLayerCircularStaticPool__new_0 () : jl =
  let
  in
    (
      ignore (WeaponLayerArrayLayerCircularStaticPool__clinit ());
      let val this = ref (jnew (jcid_WeaponLayerArrayLayerCircularStaticPool, jsize_WeaponLayerArrayLayerCircularStaticPool)) in
      ignore (WeaponLayerArrayLayerCircularStaticPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (WeaponLayerArrayLayerCircularStaticPool__clinit ());
      (WeaponLayerArrayLayerCircularStaticPool__sget_instance ())
    )
  end
fun WeaponLayerArrayLayerCircularStaticPool__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val l_index = ref 0w0 in
        let val jfirst_N72117 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N72117) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N72117 := false;
              (if not (jlt (!l_index, WeaponLayerArrayLayerCircularStaticPool__uget_MAX (!this))) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY (!this), !l_index, jr_newArray (0w1)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY (!this), !l_index, jr_newArray (0w2)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY (!this), !l_index, jr_newArray (0w3)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY (!this, WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY (!this)));
        ignore (WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY (!this, WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY (!this)));
        ignore (WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY (!this, WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY (!this)));
        0w0
      )
    )
  end
fun WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI (this : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_size = ref p_size
  in
    (
      let val l_size = ref (!p_size) in
      if ((!l_size) = 0w1) then (
        (WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY (!this))
      ) else (
        if ((!l_size) = 0w2) then (
          (WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY (!this))
        ) else (
          if ((!l_size) = 0w3) then (
            (WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY (!this))
          ) else (
            ignore (jthrow (RuntimeException__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )
  end
fun WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI (this : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_size = ref p_size
  in
    (
      let val l_size = ref (!p_size) in
      let val l_weaponLayerArray = ref (jr_aget (jm_getWeaponLayerArrays_1__hI (!this, !l_size), jm_getIndex_0 (WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_next_0 (WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_weaponLayerArray)
        )
      )
      end end
    )
  end

