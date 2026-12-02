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
(* jpackage org.allbinary.gui.swing.workers *)
(* jclass JListSwingWorker extends SwingWorker *)
(* jfield JListSwingWorker jList listModel *)
val JListSwingWorker__sinit : jl ref = ref 0w0
fun JListSwingWorker__clinit () : jl =
  let
  in
    (
      if ((!JListSwingWorker__sinit) <> 0w0) then (
        0w0
      ) else (
        JListSwingWorker__sinit := 0w1;
        ignore (SwingWorker__clinit ());
        0w0
      )
    )
  end
fun JListSwingWorker__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun JListSwingWorker__init_2 (this : jl, p_jList : jl, p_listModel : jl) : jl =
  let
    val this = ref this
    val p_jList = ref p_jList
    val p_listModel = ref p_listModel
  in
    (
      let val l_jList = ref (!p_jList) in
      let val l_listModel = ref (!p_listModel) in
      ignore (SwingWorker__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (JListSwingWorker__initFields (!this));
        ignore (jm_setJList_1__hO (!this, !l_jList));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setListModel_1__hO (!this, !l_listModel));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun JListSwingWorker__new_2 (p_jList : jl, p_listModel : jl) : jl =
  let
    val p_jList = ref p_jList
    val p_listModel = ref p_listModel
  in
    (
      ignore (JListSwingWorker__clinit ());
      let val this = ref (jnew (jcid_JListSwingWorker, jsize_JListSwingWorker)) in
      ignore (JListSwingWorker__init_2 (!this, !p_jList, !p_listModel));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun JListSwingWorker__m_doInBackground_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun JListSwingWorker__m_done_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setModel_1__hO (jm_getJList_0 (!this), jm_getListModel_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun JListSwingWorker__m_getJList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (JListSwingWorker__uget_jList (!this))
    )
  end
fun JListSwingWorker__m_setJList_1__pO (this : jl, p_jList : jl) : jl =
  let
    val this = ref this
    val p_jList = ref p_jList
  in
    (
      let val l_jList = ref (!p_jList) in
      ignore (JListSwingWorker__uset_jList (!this, !l_jList));
      0w0
      end
    )
  end
fun JListSwingWorker__m_getListModel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (JListSwingWorker__uget_listModel (!this))
    )
  end
fun JListSwingWorker__m_setListModel_1__pO (this : jl, p_listModel : jl) : jl =
  let
    val this = ref this
    val p_listModel = ref p_listModel
  in
    (
      let val l_listModel = ref (!p_listModel) in
      ignore (JListSwingWorker__uset_listModel (!this, !l_listModel));
      0w0
      end
    )
  end

