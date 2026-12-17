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
(* jpackage org.allbinary.game.identification *)
(* jclass GroupFactory extends Object *)
(* jfield GroupFactory logUtil NULL_GROUP_ARRAY list index *)
val GroupFactory__sinit : jl ref = ref 0w0
val GroupFactory__sv_instance : jl ref = ref 0w0
fun GroupFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GroupFactory__clinit ());
      (!GroupFactory__sv_instance)
    )
  end
fun GroupFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GroupFactory__clinit ());
      GroupFactory__sv_instance := (!v);
      (!v)
    )
  end
fun GroupFactory__clinit () : jl =
  let
  in
    (
      if ((!GroupFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GroupFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GroupFactory__sv_instance := (GroupFactory__new_0 ());
        0w0
      )
    )
  end
fun GroupFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GroupFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GroupFactory__uset_NULL_GROUP_ARRAY (!this, jr_newArray (0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GroupFactory__uset_list (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GroupFactory__uset_index (!this, 0w0));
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
fun GroupFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GroupFactory__initFields (!this))
      )
    )
  end
fun GroupFactory__new_0 () : jl =
  let
  in
    (
      ignore (GroupFactory__clinit ());
      let val this = ref (jnew (jcid_GroupFactory, jsize_GroupFactory)) in
      ignore (GroupFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GroupFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GroupFactory__clinit ());
      (GroupFactory__sget_instance ())
    )
  end
fun GroupFactory__m_getNextGroup_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_group = ref (jr_aget (jgetf_objectArray (GroupFactory__uget_list (!this)), GroupFactory__uget_index (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GroupFactory__uset_index (!this, ji (((GroupFactory__uget_index (!this)) + 0w1))));
        (!l_group)
      )
      end
    )
  end
fun GroupFactory__m_getNextGroupByName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      let val l_group = ref (jm_getNextGroup_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setName_1__hS (!l_group, !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_group)
        )
      )
      end end
    )
  end
fun GroupFactory__m_init_2__pIA__xshort_StringA (this : jl, p_groups : jl, p_nameArray : jl) : jl =
  let
    val this = ref this
    val p_groups = ref p_groups
    val p_nameArray = ref p_nameArray
  in
    (
      let val l_groups = ref (!p_groups) in
      let val l_nameArray = ref (!p_nameArray) in
      let val l_stringMaker = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_TEAM = ref (jr_str ("Team ")) in
          ignore (jm_clear_0 (GroupFactory__uget_list (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GroupFactory__uset_index (!this, 0w0));
            let val l_size = ref (jm_size_0 (GroupFactory__uget_list (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_name = ref 0w0 in
              ((while jlt (!l_size, !l_groups) do (
                  (
                    l_name := (jgetf_EMPTY_STRING (!l_stringUtil));
                    (if jlt (!l_size, jr_alen (!l_nameArray)) then (
                      l_name := (jr_aget (!l_nameArray, !l_size));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_name := (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (!l_stringMaker, !l_TEAM), !l_size)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ));
                    ignore (jm_add_1__hO__xGroup (GroupFactory__uget_list (!this), Group__new_2 (!l_name, jr_i16 (ji (((!l_size) + 0w3))))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_size := (ji (((!l_size) + 0w1)))
                  )
                )) handle JBreak => ());
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end end
    )
  end

