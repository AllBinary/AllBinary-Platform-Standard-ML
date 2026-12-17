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
(* jpackage org.allbinary.game.identification *)
(* jclass CompositeGroup extends Object *)
(* jfield CompositeGroup logUtil groupInterface list *)
val CompositeGroup__sinit : jl ref = ref 0w0
fun CompositeGroup__clinit () : jl =
  let
  in
    (
      if ((!CompositeGroup__sinit) <> 0w0) then (
        0w0
      ) else (
        CompositeGroup__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CompositeGroup__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompositeGroup__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CompositeGroup__uset_list (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CompositeGroup__init_1 (this : jl, p_groupInterface : jl) : jl =
  let
    val this = ref this
    val p_groupInterface = ref p_groupInterface
  in
    (
      let val l_groupInterface = ref (!p_groupInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CompositeGroup__initFields (!this));
        ignore (CompositeGroup__uset_groupInterface (!this, !l_groupInterface));
        0w0
      )
      end
    )
  end
fun CompositeGroup__new_1 (p_groupInterface : jl) : jl =
  let
    val p_groupInterface = ref p_groupInterface
  in
    (
      ignore (CompositeGroup__clinit ());
      let val this = ref (jnew (jcid_CompositeGroup, jsize_CompositeGroup)) in
      ignore (CompositeGroup__init_1 (!this, !p_groupInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CompositeGroup__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (CompositeGroup__uget_list (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CompositeGroup__m_add_1__pO__xGroup (this : jl, p_groupInterface : jl) : jl =
  let
    val this = ref this
    val p_groupInterface = ref p_groupInterface
  in
    (
      let val l_groupInterface = ref (!p_groupInterface) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_groupCommonFactory = ref (GroupCommonFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ADDING_LABEL (!l_groupCommonFactory)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_groupInterface)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_TO_LABEL (!l_groupCommonFactory)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (StringUtil__s_getInstance_0 (), CompositeGroup__uget_groupInterface (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_putF_3__hSOS (CompositeGroup__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_ADD (!l_commonStrings)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_add_1__hO__xGroup (CompositeGroup__uget_list (!this), !l_groupInterface));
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
          )
          end
        )
        end
      )
      end end
    )
  end
fun CompositeGroup__m_isInGroup_1__pO__xGroup (this : jl, p_groupInterface : jl) : jl =
  let
    val this = ref this
    val p_groupInterface = ref p_groupInterface
  in
    (
      let val l_groupInterface = ref (!p_groupInterface) in
      if (jm_contains_1__hO__xGroup (CompositeGroup__uget_list (!this), !l_groupInterface) <> 0w0) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun CompositeGroup__m_getGroup_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CompositeGroup__uget_groupInterface (!this))
    )
  end

