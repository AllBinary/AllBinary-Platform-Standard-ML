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
(* jpackage org.allbinary.game.input *)
(* jclass PlatformFormInputMappingFactory extends Object *)
(* jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping *)
val PlatformFormInputMappingFactory__sinit : jl ref = ref 0w0
val PlatformFormInputMappingFactory__sv_instance : jl ref = ref 0w0
fun PlatformFormInputMappingFactory__sget_instance () : jl =
  let
  in
    (
      ignore (PlatformFormInputMappingFactory__clinit ());
      (!PlatformFormInputMappingFactory__sv_instance)
    )
  end
fun PlatformFormInputMappingFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PlatformFormInputMappingFactory__clinit ());
      PlatformFormInputMappingFactory__sv_instance := (!v);
      (!v)
    )
  end
fun PlatformFormInputMappingFactory__clinit () : jl =
  let
  in
    (
      if ((!PlatformFormInputMappingFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PlatformFormInputMappingFactory__sinit := 0w1;
        ignore (Object__clinit ());
        PlatformFormInputMappingFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun PlatformFormInputMappingFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlatformFormInputMappingFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlatformFormInputMappingFactory__uset_inputToGameKeyMapping (!this, InputToGameKeyMapping__s_getNullInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PlatformFormInputMappingFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PlatformFormInputMappingFactory__initFields (!this))
      )
    )
  end
fun PlatformFormInputMappingFactory__new_0 () : jl =
  let
  in
    (
      ignore (PlatformFormInputMappingFactory__clinit ());
      let val this = ref (jnew (jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory)) in
      ignore (PlatformFormInputMappingFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlatformFormInputMappingFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (PlatformFormInputMappingFactory__clinit ());
      (if ((PlatformFormInputMappingFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (PlatformFormInputMappingFactory__sset_instance (PlatformFormInputMappingFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (PlatformFormInputMappingFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun PlatformFormInputMappingFactory__m_getOrCreate_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((PlatformFormInputMappingFactory__uget_inputToGameKeyMapping (!this)) = (InputToGameKeyMapping__s_getNullInstance_0 ())) then (
              let val l_pcKeyFactory = ref (PCKeyFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_inputToGameKeyMapping = ref (InputToGameKeyMapping__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_gameKeyFactory = ref (GameKeyFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_basicTouchInputFactory = ref (BasicTouchInputFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_UP (!l_gameKeyFactory), jgetf_DPAD_UP (!l_pcKeyFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_DOWN (!l_gameKeyFactory), jgetf_DPAD_DOWN (!l_pcKeyFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_LEFT (!l_gameKeyFactory), jgetf_DPAD_LEFT (!l_pcKeyFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_RIGHT (!l_gameKeyFactory), jgetf_DPAD_RIGHT (!l_pcKeyFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM1 (!l_gameKeyFactory), jgetf_ENTER (!l_pcKeyFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_UP (!l_gameKeyFactory), jgetf_UP (!l_basicTouchInputFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_LEFT (!l_gameKeyFactory), jgetf_LEFT (!l_basicTouchInputFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_RIGHT (!l_gameKeyFactory), jgetf_RIGHT (!l_basicTouchInputFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_DOWN (!l_gameKeyFactory), jgetf_DOWN (!l_basicTouchInputFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (PlatformFormInputMappingFactory__uset_inputToGameKeyMapping (!this, !l_inputToGameKeyMapping))
              end end end end
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (PlatformFormInputMappingFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PlatformFormInputMappingFactory__uget_inputToGameKeyMapping (!this))
      )
    )) handle JRet => ();
    !jres
  end

