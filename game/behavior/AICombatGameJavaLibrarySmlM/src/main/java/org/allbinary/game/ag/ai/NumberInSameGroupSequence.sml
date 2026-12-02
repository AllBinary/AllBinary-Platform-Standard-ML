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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass NumberInSameGroupSequence extends Object *)
(* jfield NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE *)
val NumberInSameGroupSequence__sinit : jl ref = ref 0w0
fun NumberInSameGroupSequence__clinit () : jl =
  let
  in
    (
      if ((!NumberInSameGroupSequence__sinit) <> 0w0) then (
        0w0
      ) else (
        NumberInSameGroupSequence__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun NumberInSameGroupSequence__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NumberInSameGroupSequence__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NumberInSameGroupSequence__clinit ());
      (NumberInSameGroupSequence__new_0 ())
    )
  end
fun NumberInSameGroupSequence__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NumberInSameGroupSequence__initFields (!this));
        let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO (!this, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w100)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE (!this, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w101)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_TWO (!this, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w102)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE (!this, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w103)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR (!this, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w104)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE (!this, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w105)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX (!this, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w106)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN (!this, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w107)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT (!this, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w108)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE (!this, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w109)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE (!this, jr_arrayOf [NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO (!this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE (!this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE (!this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR (!this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE (!this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX (!this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN (!this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT (!this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE (!this)]));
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
                )
              )
            )
          )
        )
        end
      )
    )
  end
fun NumberInSameGroupSequence__new_0 () : jl =
  let
  in
    (
      ignore (NumberInSameGroupSequence__clinit ());
      let val this = ref (jnew (jcid_NumberInSameGroupSequence, jsize_NumberInSameGroupSequence)) in
      ignore (NumberInSameGroupSequence__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

