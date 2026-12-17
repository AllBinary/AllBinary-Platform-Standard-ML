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
(* jpackage org.allbinary.logic.util.cache *)
(* jclass BaseCircularPool extends Object *)
(* jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY *)
val BaseCircularPool__sinit : jl ref = ref 0w0
fun BaseCircularPool__clinit () : jl =
  let
  in
    (
      if ((!BaseCircularPool__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseCircularPool__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BaseCircularPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseCircularPool__uset_circularIndexUtil (!this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseCircularPool__uset_OBJECT_ARRAY (!this, jgetf_NULL_OBJECT_ARRAY (NullUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BaseCircularPool__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BaseCircularPool__initFields (!this))
      )
    )
  end
fun BaseCircularPool__new_0 () : jl =
  let
  in
    (
      ignore (BaseCircularPool__clinit ());
      let val this = ref (jnew (jcid_BaseCircularPool, jsize_BaseCircularPool)) in
      ignore (BaseCircularPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseCircularPool__m_getNextInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_anyType = ref (jr_aget (BaseCircularPool__uget_OBJECT_ARRAY (!this), jm_getIndex_0 (BaseCircularPool__uget_circularIndexUtil (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_next_0 (BaseCircularPool__uget_circularIndexUtil (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_anyType)
        )
      )
      end
    )
  end
fun BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface (this : jl, p_allBinaryObjectFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_allBinaryObjectFactoryInterface = ref p_allBinaryObjectFactoryInterface
  in
    (
      let val l_allBinaryObjectFactoryInterface = ref (!p_allBinaryObjectFactoryInterface) in
      ignore (jm_setIndex_1__hI (BaseCircularPool__uget_circularIndexUtil (!this), 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_getSize_0 (BaseCircularPool__uget_circularIndexUtil (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N66710 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N66710) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N66710 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (BaseCircularPool__uget_OBJECT_ARRAY (!this), !l_index, jm_getInstance_0 (!l_allBinaryObjectFactoryInterface)));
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
            0w0
          )
        )
        end
      )
      end
    )
  end
fun BaseCircularPool__m_getInstance_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jr_aget (BaseCircularPool__uget_OBJECT_ARRAY (!this), !l_index))
      end
    )
  end

