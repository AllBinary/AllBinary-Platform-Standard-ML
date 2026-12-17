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
(* jpackage org.allbinary.opengles *)
(* jclass GLUtil extends Object *)
(* jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER *)
val GLUtil__sinit : jl ref = ref 0w0
val GLUtil__sv_instance : jl ref = ref 0w0
fun GLUtil__sget_instance () : jl =
  let
  in
    (
      ignore (GLUtil__clinit ());
      (!GLUtil__sv_instance)
    )
  end
fun GLUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GLUtil__clinit ());
      GLUtil__sv_instance := (!v);
      (!v)
    )
  end
fun GLUtil__clinit () : jl =
  let
  in
    (
      if ((!GLUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        GLUtil__sinit := 0w1;
        ignore (Object__clinit ());
        GLUtil__sv_instance := (GLUtil__new_0 ());
        0w0
      )
    )
  end
fun GLUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GLUtil__uset_BYTES_PER_FLOAT (!this, 0w4));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GLUtil__uset_NULL_FLOAT_BUFFER (!this, jm_asFloatBuffer_0 (ByteBuffer__s_allocateDirect_1__hI (0w0))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GLUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GLUtil__initFields (!this))
      )
    )
  end
fun GLUtil__new_0 () : jl =
  let
  in
    (
      ignore (GLUtil__clinit ());
      let val this = ref (jnew (jcid_GLUtil, jsize_GLUtil)) in
      ignore (GLUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GLUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GLUtil__clinit ());
      (GLUtil__sget_instance ())
    )
  end
fun GLUtil__m_makeFloatBuffer3_3__pDDD (this : jl, p_p_a : jl, p_p_b : jl, p_p_c : jl) : jl =
  let
    val this = ref this
    val p_p_a = ref p_p_a
    val p_p_b = ref p_p_b
    val p_p_c = ref p_p_c
  in
    (
      let val l_p_a = ref (!p_p_a) in
      let val l_p_b = ref (!p_p_b) in
      let val l_p_c = ref (!p_p_c) in
      let val l_b = ref (ByteBuffer__s_allocateDirect_1__hI (ji ((0w3 * (GLUtil__uget_BYTES_PER_FLOAT (!this)))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_order_1__hU (!l_b, ByteOrder__s_nativeOrder_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_buffer = ref (jm_asFloatBuffer_0 (!l_b)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_1__hD (!l_buffer, !l_p_a));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_1__hD (!l_buffer, !l_p_b));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_1__hD (!l_buffer, !l_p_c));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_position_2__hOI__xFloatBuffer_int (!this, !l_buffer, 0w0));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_buffer)
                  )
                )
              )
            )
          )
          end
        )
      )
      end end end end
    )
  end
fun GLUtil__m_makeFloatBuffer4_4__pDDDD (this : jl, p_p_a : jl, p_p_b : jl, p_p_c : jl, p_p_d : jl) : jl =
  let
    val this = ref this
    val p_p_a = ref p_p_a
    val p_p_b = ref p_p_b
    val p_p_c = ref p_p_c
    val p_p_d = ref p_p_d
  in
    (
      let val l_p_a = ref (!p_p_a) in
      let val l_p_b = ref (!p_p_b) in
      let val l_p_c = ref (!p_p_c) in
      let val l_p_d = ref (!p_p_d) in
      let val l_b = ref (ByteBuffer__s_allocateDirect_1__hI (ji ((0w4 * (GLUtil__uget_BYTES_PER_FLOAT (!this)))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_order_1__hU (!l_b, ByteOrder__s_nativeOrder_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_buffer = ref (jm_asFloatBuffer_0 (!l_b)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_1__hD (!l_buffer, !l_p_a));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_1__hD (!l_buffer, !l_p_b));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_1__hD (!l_buffer, !l_p_c));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_1__hD (!l_buffer, !l_p_d));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_position_2__hOI__xFloatBuffer_int (!this, !l_buffer, 0w0));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (!l_buffer)
                    )
                  )
                )
              )
            )
          )
          end
        )
      )
      end end end end end
    )
  end
fun GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer (this : jl, p_byteBuffer : jl) : jl =
  let
    val this = ref this
    val p_byteBuffer = ref p_byteBuffer
  in
    (
      let val l_byteBuffer = ref (!p_byteBuffer) in
      let val l_b = ref (ByteBuffer__s_allocateDirect_1__hU (ji (((jm_limit_0 (!l_byteBuffer)) * (GLUtil__uget_BYTES_PER_FLOAT (!this)))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_order_1__hU (!l_b, ByteOrder__s_nativeOrder_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_buffer = ref (jm_asFloatBuffer_0 (!l_b)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_unsigned = ref 0w0 in
            let val l_v = ref 0w0 in
            ((while (jm_hasRemaining_0 (!l_byteBuffer) <> 0w0) do (
                (
                  l_unsigned := (Word64.andb (ji (jm_get_0 (!l_byteBuffer)), 0w255));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_v := (jd2f (jd (((jf (jd2f (jl2d (!l_unsigned)))) / (jf (0w4643176031446892544))))));
                  ignore (jm_put_1__hD (!l_buffer, !l_v));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_position_2__hOI__xFloatBuffer_int (!this, !l_buffer, 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_buffer)
              )
            )
            end end
          )
          end
        )
      )
      end end
    )
  end
fun GLUtil__m_position_2__pOI__xBuffer_int (this : jl, p_buffer : jl, p_newPosition : jl) : jl =
  let
    val this = ref this
    val p_buffer = ref p_buffer
    val p_newPosition = ref p_newPosition
  in
    (
      let val l_buffer = ref (!p_buffer) in
      let val l_newPosition = ref (!p_newPosition) in
      (jm_position_1__hI (!l_buffer, !l_newPosition))
      end end
    )
  end
fun GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float (this : jl, p_uvs : jl, p_angleDegrees : jl, p_pivotU : jl, p_pivotV : jl) : jl =
  let
    val this = ref this
    val p_uvs = ref p_uvs
    val p_angleDegrees = ref p_angleDegrees
    val p_pivotU = ref p_pivotU
    val p_pivotV = ref p_pivotV
  in
    (
      let val l_uvs = ref (!p_uvs) in
      let val l_angleDegrees = ref (!p_angleDegrees) in
      let val l_pivotU = ref (!p_pivotU) in
      let val l_pivotV = ref (!p_pivotV) in
      let val l_angleRad = ref (Math__s_toRadians_1 (!l_angleDegrees)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_cosA = ref (Math__s_cos_1 (!l_angleRad)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_sinA = ref (Math__s_sin_1 (!l_angleRad)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_i = ref 0w0 in
              let val jfirst_N67646 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N67646) then (
                      l_i := (ji (((!l_i) + 0w2)))
                    ) else ());
                    jfirst_N67646 := false;
                    (if not (jlt (!l_i, jr_alen (!l_uvs))) then (
                      raise JBreak
                    ) else ());
                    let val l_u = ref (jr_aget (!l_uvs, !l_i)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_v = ref (jr_aget (!l_uvs, ji (((!l_i) + 0w1)))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_du = ref (jd2f (jd (((jf (!l_u)) - (jf (!l_pivotU)))))) in
                    let val l_dv = ref (jd2f (jd (((jf (!l_v)) - (jf (!l_pivotV)))))) in
                    let val l_ru = ref (jd2f (jd (((jf (jd2f (jd (((jf (jd (((jf (!l_du)) * (jf (!l_cosA)))))) - (jf (jd (((jf (!l_dv)) * (jf (!l_sinA))))))))))) + (jf (!l_pivotU)))))) in
                    let val l_rv = ref (jd2f (jd (((jf (jd2f (jd (((jf (jd (((jf (!l_du)) * (jf (!l_sinA)))))) + (jf (jd (((jf (!l_dv)) * (jf (!l_cosA))))))))))) + (jf (!l_pivotV)))))) in
                    ignore (jr_aset (!l_uvs, !l_i, !l_ru));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (!l_uvs, ji (((!l_i) + 0w1)), !l_rv));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end end end end end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
        end
      )
      end end end end end
    )
  end

