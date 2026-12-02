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
(* jpackage org.allbinary.logic.communication.java.vm.stats *)
(* jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface *)
val JvmStatisticsView__sinit : jl ref = ref 0w0
fun JvmStatisticsView__clinit () : jl =
  let
  in
    (
      if ((!JvmStatisticsView__sinit) <> 0w0) then (
        0w0
      ) else (
        JvmStatisticsView__sinit := 0w1;
        ignore (JvmStatisticsMapping__clinit ());
        0w0
      )
    )
  end
fun JvmStatisticsView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun JvmStatisticsView__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (JvmStatisticsMapping__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (JvmStatisticsView__initFields (!this));
        0w0
      )
    )
  end
fun JvmStatisticsView__new_0 () : jl =
  let
  in
    (
      ignore (JvmStatisticsView__clinit ());
      let val this = ref (jnew (jcid_JvmStatisticsView, jsize_JvmStatisticsView)) in
      ignore (JvmStatisticsView__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun JvmStatisticsView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_hashMap = ref (jm_toHashMap_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, JvmStatisticsData__sget_NAME (), !l_hashMap)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_node)
        )
        end
      )
      end end
    )
  end

