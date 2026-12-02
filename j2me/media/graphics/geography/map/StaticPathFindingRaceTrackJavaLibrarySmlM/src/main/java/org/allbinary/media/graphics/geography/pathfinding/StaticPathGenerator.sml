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
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass StaticPathGenerator extends Object implements PathGeneratorInterface *)
(* jfield StaticPathGenerator logUtil basicArrayListUtil *)
val StaticPathGenerator__sinit : jl ref = ref 0w0
fun StaticPathGenerator__clinit () : jl =
  let
  in
    (
      if ((!StaticPathGenerator__sinit) <> 0w0) then (
        0w0
      ) else (
        StaticPathGenerator__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StaticPathGenerator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StaticPathGenerator__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StaticPathGenerator__uset_basicArrayListUtil (!this, BasicArrayListUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StaticPathGenerator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StaticPathGenerator__initFields (!this));
        ignore (PreLogUtil__s_put_3__hSOS (jr_str ("Using Static Path Finding"), !this, jgetf_CONSTRUCTOR (CommonStrings__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StaticPathGenerator__new_0 () : jl =
  let
  in
    (
      ignore (StaticPathGenerator__clinit ());
      let val this = ref (jnew (jcid_StaticPathGenerator, jsize_StaticPathGenerator)) in
      ignore (StaticPathGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StaticPathGenerator__m_init_2__pOI (this : jl, p_geographicMapInterface : jl, p_totalPaths : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_totalPaths = ref p_totalPaths
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_totalPaths = ref (!p_totalPaths) in
      0w0
      end end
    )
  end
fun StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO (this : jl, p_geographicMapCellPositionFactory : jl, p_pathList : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPositionFactory = ref p_geographicMapCellPositionFactory
    val p_pathList = ref p_pathList
  in
    (
      let val l_geographicMapCellPositionFactory = ref (!p_geographicMapCellPositionFactory) in
      let val l_pathList = ref (!p_pathList) in
      let val l_list = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_pathList)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_basicGeographicMapCellPosition = ref 0w0 in
          let val l_geographicMapCellPosition = ref 0w0 in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N71604 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N71604) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N71604 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_basicGeographicMapCellPosition := (jm_get_1__hI (!l_pathList, !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_geographicMapCellPosition := (jm_getAt_2__hII (!l_geographicMapCellPositionFactory, jm_getColumn_0 (!l_basicGeographicMapCellPosition), jm_getRow_0 (!l_basicGeographicMapCellPosition)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hO (!l_list, !l_geographicMapCellPosition));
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
            (!l_list)
          )
          end end
        )
        end
      )
      end end end
    )
  end
fun StaticPathGenerator__m_createList_4__pOOOI (this : jl, p_geographicMapInterface : jl, p_geographicMapCellHistory : jl, p_pathFindingInfo : jl, p_totalPaths : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_geographicMapCellHistory = ref p_geographicMapCellHistory
    val p_pathFindingInfo = ref p_pathFindingInfo
    val p_totalPaths = ref p_totalPaths
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_geographicMapCellHistory = ref (!p_geographicMapCellHistory) in
      let val l_pathFindingInfo = ref (!p_pathFindingInfo) in
      let val l_totalPaths = ref (!p_totalPaths) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_pathCacheFactory = ref (PathCacheFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_mapIdInteger = ref (jm_getDataId_0 (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_list = ref (jm_getOrCreate_1__hO (!l_pathCacheFactory, !l_mapIdInteger)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_list) = (jm_getImmutableInstance_0 (StaticPathGenerator__uget_basicArrayListUtil (!this)))) then (
                l_list := (BasicArrayListD__new_0 ());
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_geographicMapCellPositionFactory = ref (jm_getGeographicMapCellPositionFactory_0 (!l_geographicMapInterface)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_id = ref (ji (((jgetf_OFFSET (PathData__s_getInstance_0 ())) + (jm_intValue_0 (!l_mapIdInteger))))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_basicList = ref (jm_getOrCreate_1__hU (!l_pathCacheFactory, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, !l_id))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_size = ref (jm_size_0 (!l_basicList)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_pathList = ref 0w0 in
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N72558 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N72558) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N72558 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        l_pathList := (jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO (!this, !l_geographicMapCellPositionFactory, jm_get_1__hI (!l_basicList, !l_index)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_add_1__hO (!l_list, !l_pathList));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_2__hOO (!l_pathCacheFactory, !l_mapIdInteger, !l_list));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_remove_1__hU (!l_pathCacheFactory, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, !l_id)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end end end end end
              ) else ());
              ignore (jm_putF_3__hSOS (StaticPathGenerator__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Using Cached Path(s): ")), jm_toString_1__hO (StringUtil__s_getInstance_0 (), !l_list))), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (!l_list); raise JRet)
              end end end
            )
          )) handle JBreak => ());
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (StaticPathGenerator__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (BasicArrayListD__new_0 ())
          )
          end
        ) else (
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end

