(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.image *)
(* jclass AnimationFactoryInitializationVisitor extends Object *)
(* jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy *)
val AnimationFactoryInitializationVisitor__sinit : jl ref = ref 0w0
fun AnimationFactoryInitializationVisitor__clinit () : jl =
  let
  in
    (
      if ((!AnimationFactoryInitializationVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        AnimationFactoryInitializationVisitor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AnimationFactoryInitializationVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AnimationFactoryInitializationVisitor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AnimationFactoryInitializationVisitor__initFields (!this))
      )
    )
  end
fun AnimationFactoryInitializationVisitor__new_0 () : jl =
  let
  in
    (
      ignore (AnimationFactoryInitializationVisitor__clinit ());
      let val this = ref (jnew (jcid_AnimationFactoryInitializationVisitor, jsize_AnimationFactoryInitializationVisitor)) in
      ignore (AnimationFactoryInitializationVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AnimationFactoryInitializationVisitor__m_visit_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AnimationFactoryInitializationVisitor__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonLabels = ref (CommonLabels__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendfloat_1__hD (jm_append_1__hS (!l_stringBuffer, jgetf_DX_LABEL (PositionStrings__s_getInstance_0 ())), jd2f (jl2d (AnimationFactoryInitializationVisitor__uget_dx (!this)))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendfloat_1__hD (jm_append_1__hS (!l_stringBuffer, jgetf_DY_LABEL (PositionStrings__s_getInstance_0 ())), jd2f (jl2d (AnimationFactoryInitializationVisitor__uget_dy (!this)))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WIDTH_LABEL (!l_commonLabels)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendint_1__hI (!l_stringBuffer, AnimationFactoryInitializationVisitor__uget_width (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (!l_commonSeps)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_HEIGHT_LABEL (!l_commonLabels)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendint_1__hI (!l_stringBuffer, AnimationFactoryInitializationVisitor__uget_height (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (jm_toString_0 (!l_stringBuffer))
                        )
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
      end
    )
  end

