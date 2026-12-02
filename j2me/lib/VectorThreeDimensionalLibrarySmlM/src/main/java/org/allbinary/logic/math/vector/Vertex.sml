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
(* jpackage org.allbinary.logic.math.vector *)
(* jclass Vertex extends Object *)
(* jfield Vertex x y z *)
val Vertex__sinit : jl ref = ref 0w0
fun Vertex__clinit () : jl =
  let
  in
    (
      if ((!Vertex__sinit) <> 0w0) then (
        0w0
      ) else (
        Vertex__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Vertex__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Vertex__uset_x (!this, BasicDecimal__new_1 (0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Vertex__uset_y (!this, BasicDecimal__new_1 (0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Vertex__uset_z (!this, BasicDecimal__new_1 (0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun Vertex__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Vertex__initFields (!this));
        0w0
      )
    )
  end
fun Vertex__new_0 () : jl =
  let
  in
    (
      ignore (Vertex__clinit ());
      let val this = ref (jnew (jcid_Vertex, jsize_Vertex)) in
      ignore (Vertex__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Vertex__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_positionStrings = ref (PositionStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_X_LABEL (!l_positionStrings)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (Vertex__uget_x (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_Y_LABEL (!l_positionStrings)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (Vertex__uget_y (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_Z_LABEL (!l_positionStrings)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (Vertex__uget_z (!this))));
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
        )
        end
      )
      end
    )
  end

