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
(* jclass BasicColorCacheFactory extends Object *)
(* jfield BasicColorCacheFactory hashtable *)
val BasicColorCacheFactory__sinit : jl ref = ref 0w0
val BasicColorCacheFactory__sv_instance : jl ref = ref 0w0
fun BasicColorCacheFactory__sget_instance () : jl =
  let
  in
    (
      ignore (BasicColorCacheFactory__clinit ());
      (!BasicColorCacheFactory__sv_instance)
    )
  end
fun BasicColorCacheFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicColorCacheFactory__clinit ());
      BasicColorCacheFactory__sv_instance := (!v);
      (!v)
    )
  end
fun BasicColorCacheFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicColorCacheFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicColorCacheFactory__sinit := 0w1;
        ignore (Object__clinit ());
        BasicColorCacheFactory__sv_instance := (BasicColorCacheFactory__new_0 ());
        0w0
      )
    )
  end
fun BasicColorCacheFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicColorCacheFactory__uset_hashtable (!this, jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicColorCacheFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BasicColorCacheFactory__clinit ());
      (BasicColorCacheFactory__sget_instance ())
    )
  end
fun BasicColorCacheFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicColorCacheFactory__initFields (!this));
        0w0
      )
    )
  end
fun BasicColorCacheFactory__new_0 () : jl =
  let
  in
    (
      ignore (BasicColorCacheFactory__clinit ());
      let val this = ref (jnew (jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory)) in
      ignore (BasicColorCacheFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicColorCacheFactory__m_add_1__pO__xBasicColor (this : jl, p_basicDefaultColor : jl) : jl =
  let
    val this = ref this
    val p_basicDefaultColor = ref p_basicDefaultColor
  in
    (
      let val l_basicDefaultColor = ref (!p_basicDefaultColor) in
      ignore (jm_put_2__hOO__xInteger_BasicColor (BasicColorCacheFactory__uget_hashtable (!this), Integer__new_1 (jm_intValue_0 (!l_basicDefaultColor)), !l_basicDefaultColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger (this : jl, p_integer : jl) : jl =
  let
    val this = ref this
    val p_integer = ref p_integer
    val jres = ref 0w0
  in
    (jres := (
      let val l_integer = ref (!p_integer) in
      let val l_basicColor = ref (jm_get_1__hO__xInteger (BasicColorCacheFactory__uget_hashtable (!this), !l_integer)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_basicColor) = 0w0) then (
          l_basicColor := (jm_createInstance_1__hI (BasicColorFactory__s_getInstance_0 (), jm_intValue_0 (!l_integer)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_2__hOO__xInteger_BasicColor (BasicColorCacheFactory__uget_hashtable (!this), !l_integer, !l_basicColor));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_basicColor)
      )
      end end
    )) handle JRet => ();
    !jres
  end

