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
(* jpackage org.allbinary.logic.communication.http *)
(* jclass AcceptableResponse extends Object *)
(* jfield AcceptableResponse logUtil commonStrings *)
val AcceptableResponse__sinit : jl ref = ref 0w0
fun AcceptableResponse__clinit () : jl =
  let
  in
    (
      if ((!AcceptableResponse__sinit) <> 0w0) then (
        0w0
      ) else (
        AcceptableResponse__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AcceptableResponse__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AcceptableResponse__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AcceptableResponse__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AcceptableResponse__init_3 (this : jl, p_candidate : jl, p_tagName : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_candidate = ref p_candidate
    val p_tagName = ref p_tagName
    val p_index = ref p_index
  in
    (
      let val l_candidate = ref (!p_candidate) in
      let val l_tagName = ref (!p_tagName) in
      let val l_index = ref (!p_index) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AcceptableResponse__initFields (!this));
        ignore (jm_putF_3__hSOS (AcceptableResponse__uget_logUtil (!this), !l_tagName, !this, jgetf_CONSTRUCTOR (AcceptableResponse__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_acceptableResponseUtil = ref (AcceptableResponseUtil__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addAt_2__hIS (jgetf_candidateVector (!l_acceptableResponseUtil), !l_index, !l_candidate));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addAt_2__hIS (jgetf_tagNameVector (!l_acceptableResponseUtil), !l_index, !l_tagName));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
          end
        )
      )
      end end end
    )
  end
fun AcceptableResponse__new_3 (p_candidate : jl, p_tagName : jl, p_index : jl) : jl =
  let
    val p_candidate = ref p_candidate
    val p_tagName = ref p_tagName
    val p_index = ref p_index
  in
    (
      ignore (AcceptableResponse__clinit ());
      let val this = ref (jnew (jcid_AcceptableResponse, jsize_AcceptableResponse)) in
      ignore (AcceptableResponse__init_3 (!this, !p_candidate, !p_tagName, !p_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

