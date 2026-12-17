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
(* jpackage org.allbinary.logic.util.event *)
(* jclass AllBinaryEventCircularPool extends BaseCircularPool *)
val AllBinaryEventCircularPool__sinit : jl ref = ref 0w0
fun AllBinaryEventCircularPool__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryEventCircularPool__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryEventCircularPool__sinit := 0w1;
        ignore (BaseCircularPool__clinit ());
        0w0
      )
    )
  end
fun AllBinaryEventCircularPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryEventCircularPool__init_1 (this : jl, p_max : jl) : jl =
  let
    val this = ref this
    val p_max = ref p_max
  in
    (
      let val l_max = ref (!p_max) in
      ignore (BaseCircularPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryEventCircularPool__initFields (!this));
        ignore (AllBinaryEventCircularPool__uset_OBJECT_ARRAY (!this, jr_newArray (!l_max)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AllBinaryEventCircularPool__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstance_1__hI (!l_max)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun AllBinaryEventCircularPool__new_1 (p_max : jl) : jl =
  let
    val p_max = ref p_max
  in
    (
      ignore (AllBinaryEventCircularPool__clinit ());
      let val this = ref (jnew (jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool)) in
      ignore (AllBinaryEventCircularPool__init_1 (!this, !p_max));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface (this : jl, p_allBinaryEventObjectFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_allBinaryEventObjectFactoryInterface = ref p_allBinaryEventObjectFactoryInterface
  in
    (
      let val l_allBinaryEventObjectFactoryInterface = ref (!p_allBinaryEventObjectFactoryInterface) in
      ignore (jm_setIndex_1__hI (AllBinaryEventCircularPool__uget_circularIndexUtil (!this), 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_getSize_0 (AllBinaryEventCircularPool__uget_circularIndexUtil (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N66453 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N66453) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N66453 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (AllBinaryEventCircularPool__uget_OBJECT_ARRAY (!this), !l_index, jm_getInstance_0 (!l_allBinaryEventObjectFactoryInterface)));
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

