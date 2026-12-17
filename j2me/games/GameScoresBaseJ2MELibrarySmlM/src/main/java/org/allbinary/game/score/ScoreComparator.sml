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
(* jpackage org.allbinary.game.score *)
(* jclass ScoreComparator extends Object implements RecordComparator *)
(* jfield ScoreComparator logUtil isHighestBest *)
val ScoreComparator__sinit : jl ref = ref 0w0
fun ScoreComparator__clinit () : jl =
  let
  in
    (
      if ((!ScoreComparator__sinit) <> 0w0) then (
        0w0
      ) else (
        ScoreComparator__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ScoreComparator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ScoreComparator__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ScoreComparator__init_1 (this : jl, p_isHighestBest : jl) : jl =
  let
    val this = ref this
    val p_isHighestBest = ref p_isHighestBest
  in
    (
      let val l_isHighestBest = ref (!p_isHighestBest) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScoreComparator__initFields (!this));
        ignore (ScoreComparator__uset_isHighestBest (!this, !l_isHighestBest));
        0w0
      )
      end
    )
  end
fun ScoreComparator__new_1 (p_isHighestBest : jl) : jl =
  let
    val p_isHighestBest = ref p_isHighestBest
  in
    (
      ignore (ScoreComparator__clinit ());
      let val this = ref (jnew (jcid_ScoreComparator, jsize_ScoreComparator)) in
      ignore (ScoreComparator__init_1 (!this, !p_isHighestBest));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScoreComparator__m_getBestScore_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if (ScoreComparator__uget_isHighestBest (!this) <> 0w0) then (Long__sget_MAX_VALUE ()) else 0w0)
    )
  end
fun ScoreComparator__m_compare_2__pAA__xbyteA_byteA (this : jl, p_recordOne : jl, p_recordTwo : jl) : jl =
  let
    val this = ref this
    val p_recordOne = ref p_recordOne
    val p_recordTwo = ref p_recordTwo
    val jres = ref 0w0
  in
    (jres := (
      let val l_recordOne = ref (!p_recordOne) in
      let val l_recordTwo = ref (!p_recordTwo) in
      let val l_byteArrayInputStreamOne = ref (ByteArrayInputStream__new_1 (!l_recordOne)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_inputStreamOne = ref (DataInputStream__new_1 (!l_byteArrayInputStreamOne)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_byteArrayInputStreamTwo = ref (ByteArrayInputStream__new_1 (!l_recordTwo)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_inputStreamTwo = ref (DataInputStream__new_1 (!l_byteArrayInputStreamTwo)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_scoreOne = ref 0w0 in
              let val l_scoreTwo = ref 0w0 in
              ((while true do (
                  (
                    ignore (jm_readUTF_0 (!l_inputStreamOne));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_readUTF_0 (!l_inputStreamTwo));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_scoreOne := (jm_readLong_0 (!l_inputStreamOne));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_scoreTwo := (jm_readLong_0 (!l_inputStreamTwo));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    raise JBreak
                  )
                )) handle JBreak => ());
              (if (((!jexc) <> 0w0) andalso jr_catch (jcid_EOFException)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_put_4__hSOSU (ScoreComparator__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("compare"), !l_e));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end end
              ) else (
                (if (((!jexc) <> 0w0) andalso jr_catch (jcid_IOException)) then (
                  let val l_e = ref (!jexc) in
                  jexc := 0w0;
                  let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_put_4__hSOSU (ScoreComparator__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("compare"), !l_e));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                  end end
                ) else (
                  (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                    let val l_e = ref (!jexc) in
                    jexc := 0w0;
                    let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_put_4__hSOSU (ScoreComparator__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("compare"), !l_e));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                    end end
                  ) else ())
                ))
              ));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                if (ScoreComparator__uget_isHighestBest (!this) <> 0w0) then (
                  (jm_getHighTooLow_2__hLL (!this, !l_scoreOne, !l_scoreTwo))
                ) else (
                  (jm_getLowTooHigh_2__hLL (!this, !l_scoreOne, !l_scoreTwo))
                )
              )
              end end
            )
            end
          )
          end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun ScoreComparator__m_getHighTooLow_2__pLL (this : jl, p_scoreOne : jl, p_scoreTwo : jl) : jl =
  let
    val this = ref this
    val p_scoreOne = ref p_scoreOne
    val p_scoreTwo = ref p_scoreTwo
  in
    (
      let val l_scoreOne = ref (!p_scoreOne) in
      let val l_scoreTwo = ref (!p_scoreTwo) in
      if jgt (!l_scoreOne, !l_scoreTwo) then (
        (RecordComparator__sget_PRECEDES ())
      ) else (
        if jlt (!l_scoreOne, !l_scoreTwo) then (
          (RecordComparator__sget_FOLLOWS ())
        ) else (
          (RecordComparator__sget_EQUIVALENT ())
        )
      )
      end end
    )
  end
fun ScoreComparator__m_getLowTooHigh_2__pLL (this : jl, p_scoreOne : jl, p_scoreTwo : jl) : jl =
  let
    val this = ref this
    val p_scoreOne = ref p_scoreOne
    val p_scoreTwo = ref p_scoreTwo
  in
    (
      let val l_scoreOne = ref (!p_scoreOne) in
      let val l_scoreTwo = ref (!p_scoreTwo) in
      if jlt (!l_scoreOne, !l_scoreTwo) then (
        (RecordComparator__sget_PRECEDES ())
      ) else (
        if jgt (!l_scoreOne, !l_scoreTwo) then (
          (RecordComparator__sget_FOLLOWS ())
        ) else (
          (RecordComparator__sget_EQUIVALENT ())
        )
      )
      end end
    )
  end

