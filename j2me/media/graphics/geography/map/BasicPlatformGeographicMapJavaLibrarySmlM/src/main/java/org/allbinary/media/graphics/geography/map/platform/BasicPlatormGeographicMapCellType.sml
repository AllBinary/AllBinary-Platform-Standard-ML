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
(* jpackage org.allbinary.media.graphics.geography.map.platform *)
(* jclass BasicPlatormGeographicMapCellType extends Object *)
(* jfield BasicPlatormGeographicMapCellType types *)
val BasicPlatormGeographicMapCellType__sinit : jl ref = ref 0w0
fun BasicPlatormGeographicMapCellType__clinit () : jl =
  let
  in
    (
      if ((!BasicPlatormGeographicMapCellType__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicPlatormGeographicMapCellType__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicPlatormGeographicMapCellType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicPlatormGeographicMapCellType__s_createType_1__pI (p_type : jl) : jl =
  let
    val p_type = ref p_type
  in
    (
      ignore (BasicPlatormGeographicMapCellType__clinit ());
      let val l_type = ref (!p_type) in
      let val l_types = ref (BasicArrayListS__new_1 (0w1)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hU (!l_types, jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), !l_type)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_basicPlatormGeographicMapCellType = ref (BasicPlatormGeographicMapCellType__new_1 (!l_types)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_basicPlatormGeographicMapCellType)
          )
          end
        )
      )
      end end
    )
  end
fun BasicPlatormGeographicMapCellType__init_1 (this : jl, p_types : jl) : jl =
  let
    val this = ref this
    val p_types = ref p_types
  in
    (
      let val l_types = ref (!p_types) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicPlatormGeographicMapCellType__initFields (!this));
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
              let val jfirst_N67208 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N67208) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N67208 := false;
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
                    ignore (GeographicMapCellType__new_2 (!l_type, 0w0));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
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
              ignore (BasicPlatormGeographicMapCellType__uset_types (!this, !l_typeArray));
              0w0
            )
            end end
          )
          end
        )
        end
      )
      end
    )
  end
fun BasicPlatormGeographicMapCellType__new_1 (p_types : jl) : jl =
  let
    val p_types = ref p_types
  in
    (
      ignore (BasicPlatormGeographicMapCellType__clinit ());
      let val this = ref (jnew (jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType)) in
      ignore (BasicPlatormGeographicMapCellType__init_1 (!this, !p_types));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType (this : jl, p_type : jl) : jl =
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
fun BasicPlatormGeographicMapCellType__m_hasType_1__pI (this : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_type = ref p_type
    val jres = ref 0w0
  in
    (jres := (
      let val l_type = ref (!p_type) in
      let val l_size = ref (jr_alen (BasicPlatormGeographicMapCellType__uget_types (!this))) in
      let val l_index = ref 0w0 in
      let val jfirst_N67657 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N67657) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N67657 := false;
            (if not (jlt (!l_index, !l_size)) then (
              raise JBreak
            ) else ());
            (if ((jr_aget (BasicPlatormGeographicMapCellType__uget_types (!this), !l_index)) = (!l_type)) then (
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

