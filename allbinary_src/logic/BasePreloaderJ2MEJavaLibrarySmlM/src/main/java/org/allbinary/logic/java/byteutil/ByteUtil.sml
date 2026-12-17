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
(* jpackage org.allbinary.logic.java.byteutil *)
(* jclass ByteUtil extends Object *)
val ByteUtil__sinit : jl ref = ref 0w0
val ByteUtil__sv_instance : jl ref = ref 0w0
fun ByteUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ByteUtil__clinit ());
      (!ByteUtil__sv_instance)
    )
  end
fun ByteUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ByteUtil__clinit ());
      ByteUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ByteUtil__clinit () : jl =
  let
  in
    (
      if ((!ByteUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ByteUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ByteUtil__sv_instance := (ByteUtil__new_0 ());
        0w0
      )
    )
  end
fun ByteUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ByteUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ByteUtil__clinit ());
      (ByteUtil__sget_instance ())
    )
  end
fun ByteUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ByteUtil__initFields (!this));
        0w0
      )
    )
  end
fun ByteUtil__new_0 () : jl =
  let
  in
    (
      ignore (ByteUtil__clinit ());
      let val this = ref (jnew (jcid_ByteUtil, jsize_ByteUtil)) in
      ignore (ByteUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ByteUtil__m_xor_2__pAI__xbyteA_byte (this : jl, p_array : jl, p_mask : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
    val p_mask = ref p_mask
  in
    (
      let val l_array = ref (!p_array) in
      let val l_mask = ref (!p_mask) in
      let val l_bytes = ref (jr_newArray (jr_alen (!l_array))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_array)) in
        let val l_index = ref 0w0 in
        let val l_currentByte = ref 0w0 in
        ((while jlt (!l_index, !l_size) do (
            (
              l_currentByte := (jr_aget (!l_array, !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_bytes, !l_index, jr_i8 (Word64.xorb (!l_currentByte, !l_mask))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_index := (ji (((!l_index) + 0w1)))
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_bytes)
        )
        end end end
      )
      end end end
    )
  end
fun ByteUtil__m_not_1__pA__xbyteA (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
  in
    (
      let val l_array = ref (!p_array) in
      let val l_bytes = ref (jr_newArray (jr_alen (!l_array))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_array)) in
        let val l_index = ref 0w0 in
        ((while jlt (!l_index, !l_size) do (
            (
              ignore (jr_aset (!l_bytes, !l_index, jr_i8 (Word64.notb (jr_aget (!l_array, !l_index)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_index := (ji (((!l_index) + 0w1)))
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_bytes)
        )
        end end
      )
      end end
    )
  end
fun ByteUtil__m_xorByte_2__pAI__xbyteA_int (this : jl, p_array : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
    val p_index = ref p_index
  in
    (
      let val l_array = ref (!p_array) in
      let val l_index = ref (!p_index) in
      let val l_mask = ref 0w0 in
      (if ((!l_index) = 0w0) then (
        l_mask := 0w1
      ) else ());
      (if ((!l_index) = 0w1) then (
        l_mask := 0w2
      ) else ());
      (if ((!l_index) = 0w2) then (
        l_mask := 0w4
      ) else ());
      (if ((!l_index) = 0w3) then (
        l_mask := 0w8
      ) else ());
      (if ((!l_index) = 0w4) then (
        l_mask := 0w16
      ) else ());
      (if ((!l_index) = 0w5) then (
        l_mask := 0w32
      ) else ());
      (if ((!l_index) = 0w6) then (
        l_mask := 0w64
      ) else ());
      (if ((!l_index) = 0w7) then (
        l_mask := (jr_i8 (0wxFFFFFFFFFFFFFF81))
      ) else ());
      (jm_xor_2__hAI__xbyteA_byte (!this, !l_array, !l_mask))
      end end end
    )
  end
fun ByteUtil__m_compare_2__pAA__xbyteA_byteA (this : jl, p_newByteArray : jl, p_oldByteArray : jl) : jl =
  let
    val this = ref this
    val p_newByteArray = ref p_newByteArray
    val p_oldByteArray = ref p_oldByteArray
    val jres = ref 0w0
  in
    (jres := (
      let val l_newByteArray = ref (!p_newByteArray) in
      let val l_oldByteArray = ref (!p_oldByteArray) in
      if ((jr_alen (!l_newByteArray)) <> (jr_alen (!l_oldByteArray))) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_newByteArray)) in
        let val l_index = ref 0w0 in
        let val jfirst_N67088 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N67088) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N67088 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              (if ((jr_aget (!l_newByteArray, !l_index)) <> (jr_aget (!l_oldByteArray, !l_index))) then (
                (jres := 0w0; raise JRet)
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w1
        )
        end end
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA (this : jl, p_newByteArray : jl, p_newSize : jl, p_oldByteArray : jl, p_stats : jl) : jl =
  let
    val this = ref this
    val p_newByteArray = ref p_newByteArray
    val p_newSize = ref p_newSize
    val p_oldByteArray = ref p_oldByteArray
    val p_stats = ref p_stats
    val jres = ref 0w0
  in
    (jres := (
      let val l_newByteArray = ref (!p_newByteArray) in
      let val l_newSize = ref (!p_newSize) in
      let val l_oldByteArray = ref (!p_oldByteArray) in
      let val l_stats = ref (!p_stats) in
      if ((!l_newSize) <> (jr_alen (!l_oldByteArray))) then (
        ignore (jr_aset (!l_stats, 0w0, 0wxFFFFFFFFFFFFFFFF));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (!l_stats, 0w2, !l_newSize));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (!l_stats, 0w3, jr_alen (!l_oldByteArray)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      ) else (
        ignore (jr_aset (!l_stats, 0w0, !l_newSize));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (!l_stats, 0w1, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (!l_newSize) in
            let val l_index = ref 0w0 in
            let val jfirst_N67576 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N67576) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N67576 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  (if ((jr_aget (!l_newByteArray, !l_index)) <> (jr_aget (!l_oldByteArray, !l_index))) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jr_aset (!l_stats, 0w1, ji (((jr_aget (!l_stats, 0w1)) + 0w1))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w1
            )
            end end
            end
          )
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

