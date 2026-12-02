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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory *)
(* jfield GeographicMapCellPositionFactory logUtil *)
val GeographicMapCellPositionFactory__sinit : jl ref = ref 0w0
val GeographicMapCellPositionFactory__sv_hashtable : jl ref = ref 0w0
fun GeographicMapCellPositionFactory__sget_hashtable () : jl =
  let
  in
    (
      ignore (GeographicMapCellPositionFactory__clinit ());
      (!GeographicMapCellPositionFactory__sv_hashtable)
    )
  end
fun GeographicMapCellPositionFactory__sset_hashtable (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GeographicMapCellPositionFactory__clinit ());
      GeographicMapCellPositionFactory__sv_hashtable := (!v);
      (!v)
    )
  end
fun GeographicMapCellPositionFactory__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapCellPositionFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapCellPositionFactory__sinit := 0w1;
        ignore (GeographicMapCellPositionBaseFactory__clinit ());
        GeographicMapCellPositionFactory__sv_hashtable := (jm_createHashtable_0 (StdUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun GeographicMapCellPositionFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicMapCellPositionFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GeographicMapCellPositionFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicMapCellPositionBaseFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GeographicMapCellPositionFactory__initFields (!this))
      )
    )
  end
fun GeographicMapCellPositionFactory__new_0 () : jl =
  let
  in
    (
      ignore (GeographicMapCellPositionFactory__clinit ());
      let val this = ref (jnew (jcid_GeographicMapCellPositionFactory, jsize_GeographicMapCellPositionFactory)) in
      ignore (GeographicMapCellPositionFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapCellPositionFactory__m_getInstance_1__pO (this : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_allBinaryTiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_geographicMapCellPositionFactoryCanBeNull = ref (jm_get_1__hU (GeographicMapCellPositionFactory__sget_hashtable (), jm_getDataId_0 (!l_allBinaryTiledLayer))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if ((!l_geographicMapCellPositionFactoryCanBeNull) = 0w0) then (
              ignore (jm_putF_3__hSOS (GeographicMapCellPositionFactory__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Creating GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0 (jm_getDataId_0 (!l_allBinaryTiledLayer)))), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                l_geographicMapCellPositionFactoryCanBeNull := (BasicGeographicMapCellPositionFactory__new_1 (!l_geographicMapInterface));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hUO (GeographicMapCellPositionFactory__sget_hashtable (), jm_getDataId_0 (!l_allBinaryTiledLayer), !l_geographicMapCellPositionFactoryCanBeNull));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_geographicMapCellPositionFactoryCanBeNull)
                  )
                )
              )
            ) else (
              ignore (jm_putF_3__hSOS (GeographicMapCellPositionFactory__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Reusing GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0 (jm_getDataId_0 (!l_allBinaryTiledLayer)))), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_geographicMapCellPositionFactoryCanBeNull)
              )
            )
          )
          end
        )
        end
      )
      end end
    )
  end
fun GeographicMapCellPositionFactory__s_getHashtable_0 () : jl =
  let
  in
    (
      ignore (GeographicMapCellPositionFactory__clinit ());
      (GeographicMapCellPositionFactory__sget_hashtable ())
    )
  end

