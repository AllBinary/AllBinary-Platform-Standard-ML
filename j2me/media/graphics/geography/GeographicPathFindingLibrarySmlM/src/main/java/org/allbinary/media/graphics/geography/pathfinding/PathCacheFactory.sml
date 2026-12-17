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
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass PathCacheFactory extends Object *)
(* jfield PathCacheFactory basicArrayListUtil hashtable *)
val PathCacheFactory__sinit : jl ref = ref 0w0
val PathCacheFactory__sv_pathFactory : jl ref = ref 0w0
fun PathCacheFactory__sget_pathFactory () : jl =
  let
  in
    (
      ignore (PathCacheFactory__clinit ());
      (!PathCacheFactory__sv_pathFactory)
    )
  end
fun PathCacheFactory__sset_pathFactory (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PathCacheFactory__clinit ());
      PathCacheFactory__sv_pathFactory := (!v);
      (!v)
    )
  end
fun PathCacheFactory__clinit () : jl =
  let
  in
    (
      if ((!PathCacheFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PathCacheFactory__sinit := 0w1;
        ignore (Object__clinit ());
        PathCacheFactory__sv_pathFactory := (PathCacheFactory__new_0 ());
        0w0
      )
    )
  end
fun PathCacheFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PathCacheFactory__uset_basicArrayListUtil (!this, BasicArrayListUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathCacheFactory__uset_hashtable (!this, jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PathCacheFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathCacheFactory__initFields (!this));
        0w0
      )
    )
  end
fun PathCacheFactory__new_0 () : jl =
  let
  in
    (
      ignore (PathCacheFactory__clinit ());
      let val this = ref (jnew (jcid_PathCacheFactory, jsize_PathCacheFactory)) in
      ignore (PathCacheFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathCacheFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PathCacheFactory__clinit ());
      (PathCacheFactory__sget_pathFactory ())
    )
  end
fun PathCacheFactory__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_size_0 (PathCacheFactory__uget_hashtable (!this)))
    )
  end
fun PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList (this : jl, p_pathId : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_pathId = ref p_pathId
    val p_list = ref p_list
  in
    (
      let val l_pathId = ref (!p_pathId) in
      let val l_list = ref (!p_list) in
      ignore (jm_put_2__hOO__xInteger_BasicArrayList (PathCacheFactory__uget_hashtable (!this), !l_pathId, !l_list));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun PathCacheFactory__m_remove_1__pO__xInteger (this : jl, p_pathId : jl) : jl =
  let
    val this = ref this
    val p_pathId = ref p_pathId
  in
    (
      let val l_pathId = ref (!p_pathId) in
      ignore (jm_remove_1__hO__xInteger (PathCacheFactory__uget_hashtable (!this), !l_pathId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PathCacheFactory__m_removeAll_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_clear_0 (PathCacheFactory__uget_hashtable (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (jm_size_0 (PathCacheFactory__uget_hashtable (!this)), 0w0) then (
          ignore (jthrow (Exception__new_1 (jr_str ("Did not clear"))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun PathCacheFactory__m_getOrCreate_1__pO__xInteger (this : jl, p_pathIdInteger : jl) : jl =
  let
    val this = ref this
    val p_pathIdInteger = ref p_pathIdInteger
    val jres = ref 0w0
  in
    (jres := (
      let val l_pathIdInteger = ref (!p_pathIdInteger) in
      let val l_listCanBeNull = ref (jm_get_1__hO__xInteger (PathCacheFactory__uget_hashtable (!this), !l_pathIdInteger)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_listCanBeNull) = 0w0) then (
          l_listCanBeNull := (jm_getImmutableInstance_0 (PathCacheFactory__uget_basicArrayListUtil (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_listCanBeNull)
      )
      end end
    )) handle JRet => ();
    !jres
  end

