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
(* jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory *)
(* jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil *)
val FeaturedResourceRelativeRelationshipFactory__sinit : jl ref = ref 0w0
val FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE : jl ref = ref 0w0
fun FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE () : jl =
  let
  in
    (
      ignore (FeaturedResourceRelativeRelationshipFactory__clinit ());
      (!FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE)
    )
  end
fun FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FeaturedResourceRelativeRelationshipFactory__clinit ());
      FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE := (!v);
      (!v)
    )
  end
fun FeaturedResourceRelativeRelationshipFactory__clinit () : jl =
  let
  in
    (
      if ((!FeaturedResourceRelativeRelationshipFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        FeaturedResourceRelativeRelationshipFactory__sinit := 0w1;
        ignore (FeaturedResourceFactory__clinit ());
        FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE := (FeaturedResourceRelativeRelationshipFactory__new_0 ());
        0w0
      )
    )
  end
fun FeaturedResourceRelativeRelationshipFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil (!this, BasicArrayListUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun FeaturedResourceRelativeRelationshipFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FeaturedResourceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FeaturedResourceRelativeRelationshipFactory__initFields (!this));
        0w0
      )
    )
  end
fun FeaturedResourceRelativeRelationshipFactory__new_0 () : jl =
  let
  in
    (
      ignore (FeaturedResourceRelativeRelationshipFactory__clinit ());
      let val this = ref (jnew (jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory)) in
      ignore (FeaturedResourceRelativeRelationshipFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FeaturedResourceRelativeRelationshipFactory__clinit ());
      (FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE ())
    )
  end
fun FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer (this : jl, p_resource : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
    val p_layer = ref p_layer
    val jres = ref 0w0
  in
    (jres := (
      let val l_resource = ref (!p_resource) in
      let val l_layer = ref (!p_layer) in
      let val l_featureReleaseList = ref (jm_getList_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (jm_getList_0 (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_index = ref 0w0 in
          let val jfirst_N69859 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N69859) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N69859 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_featureInterface = ref (jr_aget (jgetf_objectArray (!l_featureReleaseList), !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (jm_isFeature_0 (!l_featureInterface) <> 0w0) then (
                  let val l_list = ref (jm_getResourceRelativeRelationshipList_1__hS (!l_featureInterface, !l_resource)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_list) <> (jm_getImmutableInstance_0 (FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil (!this)))) then (
                    (jres := (jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer (!this, !l_list, !l_layer)); raise JRet)
                  ) else ())
                  end
                ) else ())
                end
              )
            )) handle JBreak => ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Not available for current feature selection or Resource: ")), !l_resource)))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer (this : jl, p_list : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
    val p_layer = ref p_layer
  in
    (
      let val l_list = ref (!p_list) in
      let val l_layer = ref (!p_layer) in
      let val l_pointFactory = ref (PointFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_newList = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_list)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N70451 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70451) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N70451 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_relativeRelationship = ref (jr_aget (jgetf_objectArray (!l_list), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hO__xRelativeLayerRelationship (!l_newList, RelativeLayerRelationship__new_3 (!l_layer, jm_createXY_2__hII (!l_pointFactory, jm_getX_0 (!l_relativeRelationship), jm_getY_0 (!l_relativeRelationship)), jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ()))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_newList)
            )
          )
          end
        )
        end
      )
      end end end
    )
  end

