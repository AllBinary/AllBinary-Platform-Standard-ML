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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonFactory extends Object *)
(* jfield TouchButtonFactory LIST list savedList saved *)
val TouchButtonFactory__sinit : jl ref = ref 0w0
val TouchButtonFactory__sv_SINGLETON : jl ref = ref 0w0
fun TouchButtonFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (TouchButtonFactory__clinit ());
      (!TouchButtonFactory__sv_SINGLETON)
    )
  end
fun TouchButtonFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchButtonFactory__clinit ());
      TouchButtonFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun TouchButtonFactory__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TouchButtonFactory__sv_SINGLETON := (TouchButtonFactory__new_0 ());
        0w0
      )
    )
  end
fun TouchButtonFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonFactory__uset_LIST (!this, jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonFactory__uset_list (!this, TouchButtonFactory__uget_LIST (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TouchButtonFactory__uset_savedList (!this, TouchButtonFactory__uget_LIST (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TouchButtonFactory__uset_saved (!this, 0w0));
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
fun TouchButtonFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TouchButtonFactory__clinit ());
      (TouchButtonFactory__sget_SINGLETON ())
    )
  end
fun TouchButtonFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonFactory__initFields (!this));
        0w0
      )
    )
  end
fun TouchButtonFactory__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonFactory__clinit ());
      let val this = ref (jnew (jcid_TouchButtonFactory, jsize_TouchButtonFactory)) in
      ignore (TouchButtonFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchButtonFactory__m_defaultList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonFactory__uset_list (!this, TouchButtonFactory__uget_LIST (!this)));
      ignore (jm_toggle_2__hZO (!this, 0w0, TouchButtonFactory__uget_LIST (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList (this : jl, p_save : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_save = ref p_save
    val p_list = ref p_list
  in
    (
      let val l_save = ref (!p_save) in
      let val l_list = ref (!p_list) in
      (if ((!l_list) <> (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ()))) then (
        ignore (TouchButtonFactory__uset_savedList (!this, !l_list));
        (if ((TouchButtonFactory__uget_saved (!this)) = 0w0) then (
          ignore (TouchButtonFactory__uset_list (!this, TouchButtonFactory__uget_savedList (!this)))
        ) else ())
      ) else (
        (if (!l_save <> 0w0) then (
          (if ((TouchButtonFactory__uget_saved (!this)) = 0w0) then (
            ignore (TouchButtonFactory__uset_saved (!this, 0w1));
            ignore (TouchButtonFactory__uset_savedList (!this, TouchButtonFactory__uget_list (!this)));
            ignore (TouchButtonFactory__uset_list (!this, TouchButtonFactory__uget_LIST (!this)))
          ) else (
            ()
          ))
        ) else (
          ignore (TouchButtonFactory__uset_list (!this, TouchButtonFactory__uget_savedList (!this)));
          ignore (TouchButtonFactory__uset_saved (!this, 0w0))
        ))
      ));
      0w0
      end end
    )
  end
fun TouchButtonFactory__m_setList_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
    val jres = ref 0w0
  in
    (jres := (
      let val l_list = ref (!p_list) in
      (if ((!l_list) = 0w0) then (
        ignore (jthrow (Exception__new_1 (jr_str ("Null List"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (TouchButtonFactory__uset_list (!this, !l_list));
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun TouchButtonFactory__m_getList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchButtonFactory__uget_list (!this))
    )
  end

