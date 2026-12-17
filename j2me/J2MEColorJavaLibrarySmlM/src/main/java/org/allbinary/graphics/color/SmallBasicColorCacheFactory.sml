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
(* jpackage org.allbinary.graphics.color *)
(* jclass SmallBasicColorCacheFactory extends Object *)
(* jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex *)
val SmallBasicColorCacheFactory__sinit : jl ref = ref 0w0
val SmallBasicColorCacheFactory__sv_instance : jl ref = ref 0w0
fun SmallBasicColorCacheFactory__sget_instance () : jl =
  let
  in
    (
      ignore (SmallBasicColorCacheFactory__clinit ());
      (!SmallBasicColorCacheFactory__sv_instance)
    )
  end
fun SmallBasicColorCacheFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SmallBasicColorCacheFactory__clinit ());
      SmallBasicColorCacheFactory__sv_instance := (!v);
      (!v)
    )
  end
fun SmallBasicColorCacheFactory__clinit () : jl =
  let
  in
    (
      if ((!SmallBasicColorCacheFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SmallBasicColorCacheFactory__sinit := 0w1;
        ignore (Object__clinit ());
        SmallBasicColorCacheFactory__sv_instance := (SmallBasicColorCacheFactory__new_0 ());
        0w0
      )
    )
  end
fun SmallBasicColorCacheFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SmallBasicColorCacheFactory__uset_SIZE (!this, 0w255));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR (!this, jr_newArray (SmallBasicColorCacheFactory__uget_SIZE (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY (!this, jr_newArray (SmallBasicColorCacheFactory__uget_SIZE (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SmallBasicColorCacheFactory__uset_colorIndex (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun SmallBasicColorCacheFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SmallBasicColorCacheFactory__clinit ());
      (SmallBasicColorCacheFactory__sget_instance ())
    )
  end
fun SmallBasicColorCacheFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SmallBasicColorCacheFactory__initFields (!this));
        0w0
      )
    )
  end
fun SmallBasicColorCacheFactory__new_0 () : jl =
  let
  in
    (
      ignore (SmallBasicColorCacheFactory__clinit ());
      let val this = ref (jnew (jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory)) in
      ignore (SmallBasicColorCacheFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor (this : jl, p_basicDefaultColor : jl) : jl =
  let
    val this = ref this
    val p_basicDefaultColor = ref p_basicDefaultColor
  in
    (
      let val l_basicDefaultColor = ref (!p_basicDefaultColor) in
      ignore (jr_aset (SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY (!this), SmallBasicColorCacheFactory__uget_colorIndex (!this), !l_basicDefaultColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR (!this), SmallBasicColorCacheFactory__uget_colorIndex (!this), jm_intValue_0 (!l_basicDefaultColor)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SmallBasicColorCacheFactory__uset_colorIndex (!this, ji (((SmallBasicColorCacheFactory__uget_colorIndex (!this)) + 0w1))));
          0w0
        )
      )
      end
    )
  end
fun SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI (this : jl, p_colorAsInt : jl) : jl =
  let
    val this = ref this
    val p_colorAsInt = ref p_colorAsInt
    val jres = ref 0w0
  in
    (jres := (
      let val l_colorAsInt = ref (!p_colorAsInt) in
      let val l_basicColor = ref 0w0 in
      let val l_index = ref 0w0 in
      let val jfirst_N66862 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N66862) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N66862 := false;
            (if not (jlt (!l_index, SmallBasicColorCacheFactory__uget_SIZE (!this))) then (
              raise JBreak
            ) else ());
            (if ((jr_aget (SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR (!this), !l_index)) = (!l_colorAsInt)) then (
              (jres := (jr_aget (SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY (!this), !l_index)); raise JRet)
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_ALPHA_MASK = ref (ji (0w4278190080)) in
        l_basicColor := (jm_createInstanceAN_3__hIIS (BasicColorFactory__s_getInstance_0 (), Word64.andb (!l_colorAsInt, !l_ALPHA_MASK), Word64.andb (!l_colorAsInt, 0w16777215), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO__xBasicColor (!this, !l_basicColor));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_basicColor)
          )
        )
        end
      )
      end end
      end end
    )) handle JRet => ();
    !jres
  end

