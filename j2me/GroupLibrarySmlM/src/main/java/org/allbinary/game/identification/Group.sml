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
(* jclass Group extends Object implements GroupInterface *)
(* jfield Group name teamId string *)
val Group__sinit : jl ref = ref 0w0
fun Group__clinit () : jl =
  let
  in
    (
      if ((!Group__sinit) <> 0w0) then (
        0w0
      ) else (
        Group__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Group__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Group__uset_name (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Group__uset_string (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun Group__init_2 (this : jl, p_teamName : jl, p_teamId : jl) : jl =
  let
    val this = ref this
    val p_teamName = ref p_teamName
    val p_teamId = ref p_teamId
  in
    (
      let val l_teamName = ref (!p_teamName) in
      let val l_teamId = ref (!p_teamId) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Group__initFields (!this));
        ignore (Group__uset_teamId (!this, !l_teamId));
        ignore (jm_setName_1__hS (!this, !l_teamName));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun Group__new_2 (p_teamName : jl, p_teamId : jl) : jl =
  let
    val p_teamName = ref p_teamName
    val p_teamId = ref p_teamId
  in
    (
      ignore (Group__clinit ());
      let val this = ref (jnew (jcid_Group, jsize_Group)) in
      ignore (Group__init_2 (!this, !p_teamName, !p_teamId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Group__m_getGroupName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Group__uget_name (!this))
    )
  end
fun Group__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Group__uset_name (!this, !l_name));
      let val l_groupCommonFactory = ref (GroupCommonFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_GROUP_NAME_LABEL (!l_groupCommonFactory)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, Group__uget_name (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ID_LABEL (!l_groupCommonFactory)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendshort_1__hI (!l_stringBuffer, Group__uget_teamId (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (Group__uset_string (!this, jm_toString_0 (!l_stringBuffer)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
              )
            )
          )
        )
        end
      )
      end end
    )
  end
fun Group__m_getGroupId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Group__uget_teamId (!this))
    )
  end
fun Group__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Group__uget_string (!this))
    )
  end

