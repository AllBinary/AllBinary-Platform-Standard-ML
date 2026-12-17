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
(* jpackage org.allbinary.media.graphics.geography.map.topview *)
(* jclass BasicTopViewGeographicMapCellType extends Object *)
(* jfield BasicTopViewGeographicMapCellType logUtil name cost types *)
val BasicTopViewGeographicMapCellType__sinit : jl ref = ref 0w0
fun BasicTopViewGeographicMapCellType__clinit () : jl =
  let
  in
    (
      if ((!BasicTopViewGeographicMapCellType__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicTopViewGeographicMapCellType__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicTopViewGeographicMapCellType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicTopViewGeographicMapCellType__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicTopViewGeographicMapCellType__s_createType_3__pSII (p_name : jl, p_type : jl, p_cost : jl) : jl =
  let
    val p_name = ref p_name
    val p_type = ref p_type
    val p_cost = ref p_cost
  in
    (
      ignore (BasicTopViewGeographicMapCellType__clinit ());
      let val l_name = ref (!p_name) in
      let val l_type = ref (!p_type) in
      let val l_cost = ref (!p_cost) in
      let val l_types = ref (BasicArrayListS__new_1 (0w1)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hI (!l_types, !l_type));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (BasicTopViewGeographicMapCellType__new_3 (!l_name, !l_types, !l_cost))
        )
      )
      end end end end
    )
  end
fun BasicTopViewGeographicMapCellType__init_3 (this : jl, p_name : jl, p_types : jl, p_cost : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_types = ref p_types
    val p_cost = ref p_cost
  in
    (
      let val l_name = ref (!p_name) in
      let val l_types = ref (!p_types) in
      let val l_cost = ref (!p_cost) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicTopViewGeographicMapCellType__initFields (!this));
        let val l_size = ref (jm_size_0 (!l_types)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_typeArray = ref (jr_newArray (!l_size)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_typeAsInteger = ref 0w0 in
            let val l_type = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N68323 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N68323) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N68323 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_typeAsInteger := (jm_get_1__hI (!l_types, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_type := (jm_intValue_0 (!l_typeAsInteger));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jr_aget (jm_getGeographicMapCellTypeArray_0 (GeographicMapCellTypeFactory__s_getInstance_0 ()), !l_type)) = 0w0) then (
                      ignore (RaceTrackGeographicMapCellType__new_4 (!l_name, !l_type, !l_cost, 0w0));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      ()
                    ));
                    ignore (jr_aset (!l_typeArray, !l_index, !l_type));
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
              ignore (BasicTopViewGeographicMapCellType__uset_name (!this, !l_name));
              ignore (BasicTopViewGeographicMapCellType__uset_cost (!this, !l_cost));
              ignore (BasicTopViewGeographicMapCellType__uset_types (!this, !l_typeArray));
              0w0
            )
            end end
          )
          end
        )
        end
      )
      end end end
    )
  end
fun BasicTopViewGeographicMapCellType__new_3 (p_name : jl, p_types : jl, p_cost : jl) : jl =
  let
    val p_name = ref p_name
    val p_types = ref p_types
    val p_cost = ref p_cost
  in
    (
      ignore (BasicTopViewGeographicMapCellType__clinit ());
      let val this = ref (jnew (jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType)) in
      ignore (BasicTopViewGeographicMapCellType__init_3 (!this, !p_name, !p_types, !p_cost));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType (this : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_type = ref p_type
  in
    (
      let val l_type = ref (!p_type) in
      (jm_hasType_1__hI (!this, jm_getType_0 (!l_type)))
      end
    )
  end
fun BasicTopViewGeographicMapCellType__m_hasType_1__pI (this : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_type = ref p_type
    val jres = ref 0w0
  in
    (jres := (
      let val l_type = ref (!p_type) in
      let val l_size = ref (jr_alen (BasicTopViewGeographicMapCellType__uget_types (!this))) in
      let val l_index = ref 0w0 in
      let val jfirst_N68949 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N68949) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N68949 := false;
            (if not (jlt (!l_index, !l_size)) then (
              raise JBreak
            ) else ());
            (if ((jr_aget (BasicTopViewGeographicMapCellType__uget_types (!this), !l_index)) = (!l_type)) then (
              (jres := 0w1; raise JRet)
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
      end end
    )) handle JRet => ();
    !jres
  end
fun BasicTopViewGeographicMapCellType__m_getTypes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicTopViewGeographicMapCellType__uget_types (!this))
    )
  end
fun BasicTopViewGeographicMapCellType__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringMaker = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (BasicTopViewGeographicMapCellType__uget_types (!this))) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N69276 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N69276) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N69276 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (jm_appendint_1__hI (!l_stringMaker, jr_aget (BasicTopViewGeographicMapCellType__uget_types (!this), !l_index)), jgetf_COMMA (CommonSeps__s_getInstance_0 ())));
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
          (jm_toString_0 (!l_stringMaker))
        )
        end
      )
      end
    )
  end

