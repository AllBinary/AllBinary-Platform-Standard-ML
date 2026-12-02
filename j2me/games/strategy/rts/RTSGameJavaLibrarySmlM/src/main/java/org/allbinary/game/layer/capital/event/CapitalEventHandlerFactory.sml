(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.capital.event *)
(* jclass CapitalEventHandlerFactory extends Object *)
val CapitalEventHandlerFactory__sinit : jl ref = ref 0w0
val CapitalEventHandlerFactory__sv_capitalEventHandlerArray : jl ref = ref 0w0
fun CapitalEventHandlerFactory__sget_capitalEventHandlerArray () : jl =
  let
  in
    (
      ignore (CapitalEventHandlerFactory__clinit ());
      (!CapitalEventHandlerFactory__sv_capitalEventHandlerArray)
    )
  end
fun CapitalEventHandlerFactory__sset_capitalEventHandlerArray (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CapitalEventHandlerFactory__clinit ());
      CapitalEventHandlerFactory__sv_capitalEventHandlerArray := (!v);
      (!v)
    )
  end
fun CapitalEventHandlerFactory__clinit () : jl =
  let
  in
    (
      if ((!CapitalEventHandlerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CapitalEventHandlerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        CapitalEventHandlerFactory__sv_capitalEventHandlerArray := (jr_newArray (0w10));
        (
          let val l_index = ref (ji (((jr_alen (CapitalEventHandlerFactory__sget_capitalEventHandlerArray ())) - 0w1))) in
          let val jfirst_N67645 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67645) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N67645 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (CapitalEventHandlerFactory__sget_capitalEventHandlerArray (), !l_index, CapitalEventHandler__new_0 ()));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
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
    )
  end
fun CapitalEventHandlerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CapitalEventHandlerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CapitalEventHandlerFactory__initFields (!this))
      )
    )
  end
fun CapitalEventHandlerFactory__new_0 () : jl =
  let
  in
    (
      ignore (CapitalEventHandlerFactory__clinit ());
      let val this = ref (jnew (jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory)) in
      ignore (CapitalEventHandlerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CapitalEventHandlerFactory__s_getInstance_1__pO (p_groupInterface : jl) : jl =
  let
    val p_groupInterface = ref p_groupInterface
  in
    (
      ignore (CapitalEventHandlerFactory__clinit ());
      let val l_groupInterface = ref (!p_groupInterface) in
      let val l_groupId = ref (jm_getGroupId_0 (!l_groupInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jr_aget (CapitalEventHandlerFactory__sget_capitalEventHandlerArray (), !l_groupId))
      )
      end end
    )
  end
fun CapitalEventHandlerFactory__s_removeAll_0 () : jl =
  let
  in
    (
      ignore (CapitalEventHandlerFactory__clinit ());
      (
        let val l_index = ref (ji (((jr_alen (CapitalEventHandlerFactory__sget_capitalEventHandlerArray ())) - 0w1))) in
        let val jfirst_N67944 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N67944) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N67944 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              ignore (jm_removeAllListeners_0 (jr_aget (CapitalEventHandlerFactory__sget_capitalEventHandlerArray (), !l_index)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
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

