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
(* jclass TouchButtonLocationHelper extends Object *)
(* jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf *)
val TouchButtonLocationHelper__sinit : jl ref = ref 0w0
fun TouchButtonLocationHelper__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonLocationHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonLocationHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TouchButtonLocationHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchButtonLocationHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonLocationHelper__initFields (!this));
        let val l_buttonSize = ref (jgetf_STANDARD_BUTTON_SIZE (CommonButtons__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TouchButtonLocationHelper__uset_totalColumns (!this, Math__s_roundFloat_1 (jd2f (jd (((jf (jd2f (jl2d (jm_getLastWidth_0 (!l_displayInfo))))) / (jf (jd2f (jl2d (!l_buttonSize))))))))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (TouchButtonLocationHelper__uset_totalRows (!this, Math__s_roundFloat_1 (jd2f (jd (((jf (jd2f (jl2d (jm_getLastHeight_0 (!l_displayInfo))))) / (jf (jd2f (jl2d (!l_buttonSize))))))))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (TouchButtonLocationHelper__uset_columnsRemainder (!this, jirem (jm_getLastWidth_0 (!l_displayInfo), !l_buttonSize)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (TouchButtonLocationHelper__uset_columnsRemainderHalf (!this, jishr (TouchButtonLocationHelper__uget_columnsRemainder (!this), 0w1)));
                  ignore (TouchButtonLocationHelper__uset_rowsRemainder (!this, jirem (jm_getLastHeight_0 (!l_displayInfo), !l_buttonSize)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (TouchButtonLocationHelper__uset_rowsRemainderHalf (!this, jishr (TouchButtonLocationHelper__uget_rowsRemainder (!this), 0w1)));
                    0w0
                  )
                )
              )
            )
          )
          end
        )
        end
      )
    )
  end
fun TouchButtonLocationHelper__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonLocationHelper__clinit ());
      let val this = ref (jnew (jcid_TouchButtonLocationHelper, jsize_TouchButtonLocationHelper)) in
      ignore (TouchButtonLocationHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchButtonLocationHelper__m_getTotalColumns_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchButtonLocationHelper__uget_totalColumns (!this))
    )
  end
fun TouchButtonLocationHelper__m_getTotalRows_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchButtonLocationHelper__uget_totalRows (!this))
    )
  end
fun TouchButtonLocationHelper__m_getColumnsRemainder_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchButtonLocationHelper__uget_columnsRemainder (!this))
    )
  end
fun TouchButtonLocationHelper__m_getRowsRemainder_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchButtonLocationHelper__uget_rowsRemainder (!this))
    )
  end
fun TouchButtonLocationHelper__m_getColumnsRemainderHalf_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchButtonLocationHelper__uget_columnsRemainderHalf (!this))
    )
  end
fun TouchButtonLocationHelper__m_getRowsRemainderHalf_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchButtonLocationHelper__uget_rowsRemainderHalf (!this))
    )
  end
fun TouchButtonLocationHelper__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("totalColumns: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendint_1__hI (!l_stringBuffer, TouchButtonLocationHelper__uget_totalColumns (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" totalRows: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, TouchButtonLocationHelper__uget_totalRows (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" columnsRemainder: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendint_1__hI (!l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainder (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" rowsRemainder: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendint_1__hI (!l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainder (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" columnsRemainderHalf: ")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_appendint_1__hI (!l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainderHalf (!this)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" rowsRemainderHalf: ")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_appendint_1__hI (!l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainderHalf (!this)));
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
            )
          )
        )
      )
      end
    )
  end

