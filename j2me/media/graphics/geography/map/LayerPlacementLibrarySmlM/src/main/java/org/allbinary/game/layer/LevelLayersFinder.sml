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
(* jclass LevelLayersFinder extends Object *)
(* jfield LevelLayersFinder enumerationUtil *)
val LevelLayersFinder__sinit : jl ref = ref 0w0
val LevelLayersFinder__sv_instance : jl ref = ref 0w0
fun LevelLayersFinder__sget_instance () : jl =
  let
  in
    (
      ignore (LevelLayersFinder__clinit ());
      (!LevelLayersFinder__sv_instance)
    )
  end
fun LevelLayersFinder__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LevelLayersFinder__clinit ());
      LevelLayersFinder__sv_instance := (!v);
      (!v)
    )
  end
fun LevelLayersFinder__clinit () : jl =
  let
  in
    (
      if ((!LevelLayersFinder__sinit) <> 0w0) then (
        0w0
      ) else (
        LevelLayersFinder__sinit := 0w1;
        ignore (Object__clinit ());
        LevelLayersFinder__sv_instance := (LevelLayersFinder__new_0 ());
        0w0
      )
    )
  end
fun LevelLayersFinder__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LevelLayersFinder__uset_enumerationUtil (!this, EnumerationUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LevelLayersFinder__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LevelLayersFinder__initFields (!this))
      )
    )
  end
fun LevelLayersFinder__new_0 () : jl =
  let
  in
    (
      ignore (LevelLayersFinder__clinit ());
      let val this = ref (jnew (jcid_LevelLayersFinder, jsize_LevelLayersFinder)) in
      ignore (LevelLayersFinder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LevelLayersFinder__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LevelLayersFinder__clinit ());
      (LevelLayersFinder__sget_instance ())
    )
  end
fun LevelLayersFinder__m_get_1__pO__xABHashtable (this : jl, p_hashtable : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_list = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_enumeration = ref (jm_keys_0 (!l_hashtable)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_layerHashtableCanBeNull = ref 0w0 in
            let val l_integerCanBeNull = ref 0w0 in
            let val l_cachedIntegerCanBeNull = ref 0w0 in
            ((while (jm_hasMoreElements_1__hO__xEnumeration (LevelLayersFinder__uget_enumerationUtil (!this), !l_enumeration) <> 0w0) do (
                (
                  l_layerHashtableCanBeNull := (jm_get_1__hO__xAny (!l_hashtable, jm_nextElement_1__hO__xEnumeration (LevelLayersFinder__uget_enumerationUtil (!this), !l_enumeration)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_integerCanBeNull := (jm_get_1__hO__xAny (!l_layerHashtableCanBeNull, Layer__sget_ID ()));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_cachedIntegerCanBeNull := (jm_getAt_1__hI (!l_smallIntegerSingletonFactory, jm_intValue_0 (!l_integerCanBeNull)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_contains_1__hO__xInteger (!l_list, !l_cachedIntegerCanBeNull)) = 0w0) then (
                    ignore (jm_add_1__hO__xInteger (!l_list, !l_cachedIntegerCanBeNull));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                )
              )) handle JBreak => ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_list)
            )
            end end end
          )
          end
        )
        end
      )
      end end
    )
  end

