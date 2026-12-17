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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack *)
(* jclass RaceTracksPathPrinter extends Object *)
val RaceTracksPathPrinter__sinit : jl ref = ref 0w0
fun RaceTracksPathPrinter__clinit () : jl =
  let
  in
    (
      if ((!RaceTracksPathPrinter__sinit) <> 0w0) then (
        0w0
      ) else (
        RaceTracksPathPrinter__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RaceTracksPathPrinter__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RaceTracksPathPrinter__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RaceTracksPathPrinter__initFields (!this))
      )
    )
  end
fun RaceTracksPathPrinter__new_0 () : jl =
  let
  in
    (
      ignore (RaceTracksPathPrinter__clinit ());
      let val this = ref (jnew (jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter)) in
      ignore (RaceTracksPathPrinter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      let val l_size = ref (jm_size_0 (!l_list)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N67053 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67053) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N67053 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_anyType = ref (jm_get_1__hI (!l_list, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("pathList.add(cellPositionFactory.getInstance")), jm_toString_0 (!l_anyType)), jr_str (");"))), !this, jr_str ("printPath")));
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
fun RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      let val l_size = ref (jm_size_0 (!l_list)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N67383 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67383) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N67383 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jr_println (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str (" Path ")), !l_index), jgetf_COLON_SEP (CommonLabels__s_getInstance_0 ())))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_printPath_1__hO__xBasicArrayList (!this, jm_get_1__hI (!l_list, !l_index)));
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
      end end
    )
  end

