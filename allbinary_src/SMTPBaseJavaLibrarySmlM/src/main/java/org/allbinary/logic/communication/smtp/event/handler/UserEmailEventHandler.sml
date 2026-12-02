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
(* jpackage org.allbinary.logic.communication.smtp.event.handler *)
(* jclass UserEmailEventHandler extends Object *)
(* jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData *)
val UserEmailEventHandler__sinit : jl ref = ref 0w0
fun UserEmailEventHandler__clinit () : jl =
  let
  in
    (
      if ((!UserEmailEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        UserEmailEventHandler__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UserEmailEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserEmailEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailEventHandler__initFields (!this));
        ignore (UserEmailEventHandler__uset_emailVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun UserEmailEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (UserEmailEventHandler__clinit ());
      let val this = ref (jnew (jcid_UserEmailEventHandler, jsize_UserEmailEventHandler)) in
      ignore (UserEmailEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailEventHandler__m_receiveEmailInfo_2__pOO (this : jl, p_userEmailEventNameData : jl, p_emailInfo : jl) : jl =
  let
    val this = ref this
    val p_userEmailEventNameData = ref p_userEmailEventNameData
    val p_emailInfo = ref p_emailInfo
  in
    (
      let val l_userEmailEventNameData = ref (!p_userEmailEventNameData) in
      let val l_emailInfo = ref (!p_emailInfo) in
      ignore (UserEmailEventHandler__uset_userEmailEventNameData (!this, !l_userEmailEventNameData));
      ignore (UserEmailEventHandler__uset_emailInfo (!this, !l_emailInfo));
      ignore (jm_fireEmailEvent_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun UserEmailEventHandler__m_addListener_1__pO (this : jl, p_vector : jl) : jl =
  let
    val this = ref this
    val p_vector = ref p_vector
  in
    (
      let val l_vector = ref (!p_vector) in
      let val l_size = ref (jm_size_0 (!l_vector)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N68325 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68325) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N68325 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_userEmailEventListenerInterface = ref (jm_get_1__hI (!l_vector, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_addListener_1__hO (!this, !l_userEmailEventListenerInterface));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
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
      end end
    )
  end
fun UserEmailEventHandler__m_addListener_1__pO (this : jl, p_emailEventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_emailEventListenerInterface = ref p_emailEventListenerInterface
  in
    (
      let val l_emailEventListenerInterface = ref (!p_emailEventListenerInterface) in
      ignore (jm_add_1__hO (UserEmailEventHandler__uget_emailVector (!this), !l_emailEventListenerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun UserEmailEventHandler__m_removeListener_1__pO (this : jl, p_emailEventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_emailEventListenerInterface = ref p_emailEventListenerInterface
  in
    (
      let val l_emailEventListenerInterface = ref (!p_emailEventListenerInterface) in
      ignore (jm_remove_1__hO (UserEmailEventHandler__uget_emailVector (!this), !l_emailEventListenerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun UserEmailEventHandler__m_fireEmailEvent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_emailEvent = ref (EmailEvent__new_4 (!this, UserEmailEventHandler__uget_userEmailEventNameData (!this), UserEmailEventHandler__uget_emailInfo (!this), 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (UserEmailEventHandler__uget_emailVector (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N68826 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N68826) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N68826 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_emailEventListenerInterface = ref (jm_get_1__hI (UserEmailEventHandler__uget_emailVector (!this), !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_onEmailSendRequest_1__hO (!l_emailEventListenerInterface, !l_emailEvent));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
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
  end

