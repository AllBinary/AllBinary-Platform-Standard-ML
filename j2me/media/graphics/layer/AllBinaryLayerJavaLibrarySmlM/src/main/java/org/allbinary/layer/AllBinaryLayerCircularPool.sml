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
(* jpackage org.allbinary.layer *)
(* jclass AllBinaryLayerCircularPool extends BaseCircularPool *)
val AllBinaryLayerCircularPool__sinit : jl ref = ref 0w0
fun AllBinaryLayerCircularPool__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryLayerCircularPool__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryLayerCircularPool__sinit := 0w1;
        ignore (BaseCircularPool__clinit ());
        0w0
      )
    )
  end
fun AllBinaryLayerCircularPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryLayerCircularPool__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseCircularPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryLayerCircularPool__initFields (!this));
        0w0
      )
    )
  end
fun AllBinaryLayerCircularPool__new_0 () : jl =
  let
  in
    (
      ignore (AllBinaryLayerCircularPool__clinit ());
      let val this = ref (jnew (jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool)) in
      ignore (AllBinaryLayerCircularPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int (this : jl, p_allbinaryLayerFactoryInterface : jl, p_total : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerFactoryInterface = ref p_allbinaryLayerFactoryInterface
    val p_total = ref p_total
  in
    (
      let val l_allbinaryLayerFactoryInterface = ref (!p_allbinaryLayerFactoryInterface) in
      let val l_total = ref (!p_total) in
      ignore (AllBinaryLayerCircularPool__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstance_1__hI (!l_total)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryLayerCircularPool__uset_OBJECT_ARRAY (!this, jr_newArray (!l_total)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_localIndex = ref 0w0 in
            let val jfirst_N66933 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N66933) then (
                    l_localIndex := (ji (((!l_localIndex) + 0w1)))
                  ) else ());
                  jfirst_N66933 := false;
                  (if not (jlt (!l_localIndex, !l_total)) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (AllBinaryLayerCircularPool__uget_OBJECT_ARRAY (!this), !l_localIndex, jm_getInstance_0 (!l_allbinaryLayerFactoryInterface)));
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
      )
      end end
    )
  end

