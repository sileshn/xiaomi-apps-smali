.class public final Lbf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbf/e;->a:I

    iput-object p2, p0, Lbf/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbf/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgv/p;Lkotlin/jvm/internal/u;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lbf/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Lyu/i;

    iput-object p1, p0, Lbf/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbf/e;->c:Ljava/lang/Object;

    return-void
.end method

.method private final b(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const-string/jumbo v1, "toLowerCase(...)"

    const-string v2, ""

    const-string v3, "NoteEditorFragment"

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v6, p1

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d3;

    instance-of v7, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b2;

    iget-object v8, v0, Lbf/e;->b:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Loj/q7;

    if-eqz v7, :cond_0

    invoke-virtual {v12}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b2;

    iget-object v1, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_0
    instance-of v7, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v2;

    const-string/jumbo v8, "success"

    const-string/jumbo v9, "toString(...)"

    const-string v10, "note_id"

    if-eqz v7, :cond_1

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lxh/m;->move_to_folder_success:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v2;

    iget-object v3, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v2;->a:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getQuantityString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lon/l;->h:Lon/m;

    iget-wide v1, v12, Loj/a5;->B0:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "move_to_folder"

    invoke-static {v8, v8, v0, v1}, Lon/m;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1
    instance-of v7, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d2;

    const-string v11, "requireContext(...)"

    if-eqz v7, :cond_2

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, Loj/a5;->J1:Lc/d;

    invoke-static {v0, v1}, Ln8/a;->d(Landroid/content/Context;Lc/d;)V

    goto/16 :goto_10

    :cond_2
    instance-of v7, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e2;

    if-eqz v7, :cond_3

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "application/msword"

    const-string v2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    const-string v3, "application/pdf"

    const-string v4, "application/vnd.ms-powerpoint"

    const-string v5, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    filled-new-array {v3, v1, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v12, Loj/a5;->K1:Lc/d;

    invoke-virtual {v1, v0}, Lc/d;->a(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_3
    instance-of v7, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o2;

    if-eqz v7, :cond_4

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, Loj/a5;->O1:Lc/d;

    iget-object v2, v12, Loj/a5;->P1:Lc/d;

    invoke-static {v1, v2, v0}, Ltq/i;->c(Lc/d;Lc/d;Landroid/content/Context;)V

    goto/16 :goto_10

    :cond_4
    instance-of v7, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f2;

    const-string v13, "disable_math_recognition"

    const-string v14, "jump_isCreateNew"

    const-string v15, "extra_key_is_hidden"

    const-string v4, "null cannot be cast to non-null type android.os.Parcelable"

    const-string v5, "doodle_params"

    move/from16 v16, v7

    const-class v7, Lcom/miui/doodle/base/DoodleParams;

    if-eqz v16, :cond_a

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v12}, Loj/a5;->a1()Lmg/g;

    move-result-object v0

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnh/c;

    invoke-virtual {v0, v1}, Lnh/c;->f(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->editor_doodle_unavailable:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Class;

    invoke-virtual {v7, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {v0, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    instance-of v2, v1, Lyh/b;

    if-eqz v2, :cond_6

    check-cast v1, Lyh/b;

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    :cond_7
    invoke-virtual {v12}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    instance-of v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    if-eqz v2, :cond_8

    move-object v15, v1

    check-cast v15, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    goto :goto_1

    :cond_8
    const/4 v15, 0x0

    :goto_1
    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->Q()V

    :cond_9
    const/4 v1, 0x1

    iput-boolean v1, v12, Loj/a5;->l1:Z

    const-string v1, "launchDoodle"

    invoke-virtual {v12, v1}, Loj/v;->f2(Ljava/lang/String;)V

    const-string v1, "doodle"

    invoke-virtual {v12, v1}, Loj/a5;->G1(Ljava/lang/String;)V

    iget-object v1, v12, Loj/v;->p2:Lc/d;

    invoke-virtual {v1, v0}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_10

    :goto_2
    const-string v1, "launchDoodle: failed to start doodle"

    invoke-static {v3, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :goto_3
    const-string v1, "launchDoodle: DoodleParams class not found, doodle module may not be available"

    invoke-static {v3, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->editor_doodle_unavailable:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    :cond_a
    move-object/from16 v16, v8

    instance-of v8, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g2;

    if-eqz v8, :cond_12

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g2;

    iget-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g2;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    const-string v6, "launchDoodleForEdit: imageId="

    :try_start_1
    invoke-virtual {v12}, Loj/a5;->a1()Lmg/g;

    move-result-object v8

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lnh/c;

    invoke-virtual {v8, v9}, Lnh/c;->f(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v8

    if-nez v8, :cond_b

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->editor_doodle_unavailable:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    :catch_2
    move-exception v0

    goto/16 :goto_7

    :catch_3
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_b
    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Class;

    invoke-virtual {v7, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    move-object/from16 p0, v1

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v10, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v9, "setFullScreen"

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lvl/c;->a:Ljava/util/List;

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lvl/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    if-nez v9, :cond_c

    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/io/File;

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    move-object/from16 v17, v2

    const-string v2, "attachment"

    invoke-direct {v10, v11, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v9, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object/from16 v17, v2

    :goto_4
    const-string/jumbo v2, "setImagePath"

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v7, v2, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "setSavePath"

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v2, v12, Loj/v;->m2:Ljava/util/LinkedHashMap;

    :try_start_2
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_d

    move-object/from16 v9, v17

    :cond_d
    const-string v10, "setEntPath"

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v7, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v7

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", entPath="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", mapSize="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", mapKeys="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v8, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-virtual {v8, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v8, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {v8, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iput-object v0, v12, Loj/v;->k2:Ljava/lang/String;

    invoke-virtual {v12, v0}, Loj/v;->m2(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lyh/b;

    if-eqz v1, :cond_e

    check-cast v0, Lyh/b;

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_f

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    :cond_f
    invoke-virtual {v12}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    if-eqz v1, :cond_10

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->Q()V

    :cond_11
    const/4 v1, 0x1

    iput-boolean v1, v12, Loj/a5;->l1:Z

    const-string v0, "doodle_edit"

    invoke-virtual {v12, v0}, Loj/a5;->G1(Ljava/lang/String;)V

    iget-object v0, v12, Loj/v;->p2:Lc/d;

    invoke-virtual {v0, v8}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_10

    :goto_7
    const-string v1, "launchDoodleForEdit: failed to start doodle for edit"

    invoke-static {v3, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    iput-object v1, v12, Loj/v;->k2:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v12, Loj/a5;->l1:Z

    goto/16 :goto_10

    :goto_8
    const-string v1, "launchDoodleForEdit: DoodleParams class not found"

    invoke-static {v3, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->editor_doodle_unavailable:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    :cond_12
    move-object/from16 v17, v2

    instance-of v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t2;

    if-eqz v2, :cond_13

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t2;

    iget-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t2;->a:Ljava/lang/String;

    invoke-virtual {v12, v0}, Loj/m3;->C2(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_13
    instance-of v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c3;

    const/4 v4, 0x3

    if-eqz v2, :cond_18

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c3;

    iget-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c3;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "openImageViewer: file not found: "

    const-string v2, "openImageViewer: imageId="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    sget-object v2, Lvl/c;->a:Ljava/util/List;

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lvl/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_14

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto/16 :goto_10

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_14
    iget-boolean v1, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c3;->b:Z

    if-nez v1, :cond_16

    :try_start_4
    iget-object v1, v12, Loj/v;->m2:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_9

    :cond_15
    const/4 v9, 0x0

    invoke-virtual {v12, v2, v9}, Loj/m3;->t2(Ljava/io/File;Z)V

    goto/16 :goto_10

    :cond_16
    :goto_9
    invoke-static {v12}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Loj/f3;

    const/4 v5, 0x0

    invoke-direct {v1, v12, v2, v5}, Loj/f3;-><init>(Loj/m3;Ljava/io/File;Lwu/e;)V

    invoke-static {v0, v5, v5, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_10

    :goto_a
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_17

    const-string v1, "openImageViewer error"

    invoke-static {v3, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_17
    throw v0

    :cond_18
    instance-of v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a2;

    const-string v5, "null cannot be cast to non-null type android.content.ClipboardManager"

    const-string v7, "clipboard"

    if-eqz v2, :cond_19

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a2;

    iget-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a2;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "copyUrlToClipboard: url="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const-string/jumbo v2, "url"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto/16 :goto_10

    :cond_19
    instance-of v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y1;

    if-eqz v2, :cond_1c

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y1;

    iget-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y1;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "copyImageToClipboard: file not found: "

    const-string v4, "copyImageToClipboard: imageId="

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    sget-object v4, Lvl/c;->a:Ljava/util/List;

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lvl/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_1a

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :catch_5
    move-exception v0

    goto :goto_b

    :cond_1a
    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "com.miui.notes"

    invoke-static {v0, v4, v2}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-static {v4}, Ldv/m;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    const-string v1, "image/*"

    :cond_1b
    new-instance v2, Landroid/content/ClipDescription;

    const-string v4, "notes_image"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v1, Landroid/content/ClipData;

    new-instance v4, Landroid/content/ClipData$Item;

    invoke-direct {v4, v0}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {v1, v2, v4}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->image_copied_to_clipboard:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_10

    :goto_b
    const-string v1, "copyImageToClipboard error"

    invoke-static {v3, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_1c
    instance-of v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z1;

    iget-object v0, v0, Lbf/e;->c:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    if-eqz v2, :cond_1d

    new-instance v1, Loj/na;

    const/4 v5, 0x0

    invoke-direct {v1, v12, v6, v5}, Loj/na;-><init>(Loj/q7;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d3;Lwu/e;)V

    invoke-static {v0, v5, v5, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto/16 :goto_10

    :cond_1d
    instance-of v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i2;

    if-eqz v2, :cond_1e

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i2;

    iget-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i2;->a:Ljava/lang/String;

    const-string v1, "OpenAudioDetail: audioId="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1e
    instance-of v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j2;

    if-eqz v2, :cond_21

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j2;

    iget-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j2;->a:Ljava/lang/String;

    const-string v2, "OpenDocumentDetail: docId="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j2;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    const-string v2, "UTF-8"

    invoke-static {v0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    new-instance v2, Ljava/io/File;

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "documents/"

    invoke-static {v5, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->import_file_failed:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    :cond_1f
    :try_start_7
    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getName(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "."

    move-object/from16 v5, v17

    invoke-static {v2, v4, v5}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    const-string v1, "application/*"

    goto :goto_c

    :catch_7
    move-exception v0

    goto :goto_d

    :cond_20
    :goto_c
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v12, v2}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto/16 :goto_10

    :goto_d
    const-string v1, "openDocumentWithExternalApp: failed"

    invoke-static {v3, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->import_file_failed:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    :cond_21
    instance-of v1, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k2;

    if-eqz v1, :cond_22

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k2;

    iget-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k2;->a:Ljava/lang/String;

    const-string v1, "OpenMindmapDetail: cardId="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k2;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Loj/j1;

    const/4 v5, 0x0

    invoke-direct {v2, v12, v0, v5}, Loj/j1;-><init>(Loj/a2;Ljava/lang/String;Lwu/e;)V

    invoke-static {v1, v5, v5, v2, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto/16 :goto_10

    :cond_22
    instance-of v1, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l2;

    if-eqz v1, :cond_23

    move-object v1, v6

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l2;

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l2;->a:Ljava/lang/String;

    const-string v2, "OpenPodcastPlayer: cardId="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Loj/oa;

    const/4 v5, 0x0

    invoke-direct {v1, v12, v6, v5}, Loj/oa;-><init>(Loj/q7;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d3;Lwu/e;)V

    invoke-static {v0, v5, v5, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto/16 :goto_10

    :cond_23
    instance-of v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m2;

    if-eqz v0, :cond_24

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m2;

    iget-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m2;->a:Ljava/lang/String;

    invoke-virtual {v12, v0}, Loj/m3;->w2(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_24
    instance-of v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n2;

    if-eqz v0, :cond_26

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n2;

    iget-object v10, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n2;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_10

    :cond_25
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handlePasteImageUris: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " image(s), deferPrepare=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"prepare-insert-image\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v12}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v9, Loj/a3;

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v14}, Loj/a3;-><init>(Ljava/util/List;ZLoj/q7;Landroid/content/Context;Lwu/e;)V

    const/4 v5, 0x0

    invoke-static {v0, v5, v5, v9, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto/16 :goto_10

    :cond_26
    instance-of v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z2;

    if-eqz v0, :cond_2b

    iget-object v0, v12, Loj/a5;->h:Lbi/m;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lbi/m;->a()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->microphone_in_use_toast:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    :cond_27
    sget-object v0, Lbi/k;->j:Lbi/i;

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbi/i;->isMicrophoneDisabledByEnterprise(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "requestAudioRecordingPermission: \u4f01\u4e1a\u8bbe\u5907\u7ba1\u7406\u5458\u5df2\u7981\u7528\u9ea6\u514b\u98ce\uff0c\u963b\u6b62\u5f55\u97f3"

    invoke-static {v3, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->audio_permission_required:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    :cond_28
    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v12}, Loj/p4;->H1()V

    goto/16 :goto_10

    :cond_29
    invoke-virtual {v12}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v12}, Loj/q7;->r1()V

    const/4 v0, 0x1

    iput-boolean v0, v12, Loj/a5;->e1:Z

    iget-object v0, v12, Loj/v;->h2:Lc/d;

    invoke-virtual {v0, v1}, Lc/d;->a(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_2a
    const-string v0, "audioRecordManager"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_2b
    const/4 v5, 0x0

    instance-of v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s2;

    const-string/jumbo v1, "set_private"

    if-eqz v0, :cond_2e

    sget-object v0, Lon/l;->h:Lon/m;

    iget-wide v2, v12, Loj/a5;->B0:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v0, v0, v1, v2}, Lon/m;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->J:Z

    iput-boolean v1, v12, Loj/a5;->Y0:Z

    invoke-virtual {v12}, Loj/a5;->O1()V

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->editor_set_private_success:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-static {v12}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v12}, Loj/a5;->A1()Z

    move-result v1

    if-eqz v1, :cond_2c

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v1

    if-nez v1, :cond_41

    :cond_2c
    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v12}, Loj/e0;->N3()V

    :cond_2d
    invoke-virtual {v12}, Loj/q7;->w3()V

    goto/16 :goto_10

    :cond_2e
    move-object/from16 v0, v16

    instance-of v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r2;

    const-string v4, "fail"

    if-eqz v2, :cond_2f

    sget-object v0, Lon/l;->h:Lon/m;

    iget-wide v2, v12, Loj/a5;->B0:J

    invoke-static {v2, v3}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "set_private_failed"

    invoke-static {v4, v0, v1, v2}, Lon/m;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->set_private_failed:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    :cond_2f
    const/4 v2, 0x0

    instance-of v1, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q2;

    if-eqz v1, :cond_30

    invoke-virtual {v12}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    iput-boolean v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->J:Z

    iput-boolean v2, v12, Loj/a5;->Y0:Z

    invoke-virtual {v12}, Loj/a5;->O1()V

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->editor_set_normal_success:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v12}, Loj/a5;->A1()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v12}, Loj/q7;->w3()V

    goto/16 :goto_10

    :cond_30
    instance-of v1, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p2;

    if-eqz v1, :cond_31

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->set_private_failed:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    :cond_31
    instance-of v1, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y2;

    const-string v2, "delete_note"

    const-string v7, ", currentNoteId="

    if-eqz v1, :cond_36

    sget-object v1, Lon/l;->h:Lon/m;

    invoke-virtual {v12}, Loj/a5;->e1()J

    move-result-wide v13

    invoke-static {v13, v14}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0, v2, v4}, Lon/m;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v12, Loj/a5;->C0:Z

    invoke-static {v12}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v12}, Loj/a5;->A1()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v12}, Loj/q7;->w3()V

    goto/16 :goto_10

    :cond_32
    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v12}, Loj/e0;->N3()V

    goto/16 :goto_10

    :cond_33
    invoke-virtual {v12}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v1, :cond_34

    move-object v15, v0

    check-cast v15, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_e

    :cond_34
    move-object v15, v5

    :goto_e
    if-eqz v15, :cond_35

    invoke-virtual {v15}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->p0()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v15}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Loj/ma;

    const/4 v2, 0x0

    invoke-direct {v1, v15, v2}, Loj/ma;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_10

    :cond_35
    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y2;

    iget-wide v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y2;->a:J

    invoke-virtual {v12}, Loj/a5;->e1()J

    move-result-wide v4

    const-string v2, "SoftDeleteSuccess: split mode, leave detail pane to syncDetailPaneWithList, deletedNoteId="

    invoke-static {v0, v1, v2, v7}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v4, v5, v3}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    goto/16 :goto_10

    :cond_36
    instance-of v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x2;

    if-eqz v0, :cond_37

    sget-object v0, Lon/l;->h:Lon/m;

    invoke-virtual {v12}, Loj/a5;->e1()J

    move-result-wide v5

    invoke-static {v5, v6}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delete_failed"

    invoke-static {v4, v0, v2, v1}, Lon/m;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->editor_delete_failed:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    :cond_37
    instance-of v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c2;

    if-eqz v0, :cond_3b

    const/4 v1, 0x1

    iput-boolean v1, v12, Loj/a5;->C0:Z

    invoke-static {v12}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v12}, Loj/a5;->A1()Z

    move-result v1

    if-eqz v1, :cond_38

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v12}, Loj/e0;->N3()V

    goto/16 :goto_10

    :cond_38
    invoke-virtual {v12}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v1, :cond_39

    move-object v15, v0

    check-cast v15, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_f

    :cond_39
    move-object v15, v5

    :goto_f
    if-eqz v15, :cond_3a

    invoke-virtual {v15}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->p0()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v15}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Loj/ma;

    const/4 v2, 0x1

    invoke-direct {v1, v15, v2}, Loj/ma;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_10

    :cond_3a
    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c2;

    iget-wide v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c2;->a:J

    invoke-virtual {v12}, Loj/a5;->e1()J

    move-result-wide v4

    const-string v2, "ExternalSoftDeleteDetected: split mode, leave detail pane to syncDetailPaneWithList, deletedNoteId="

    invoke-static {v0, v1, v2, v7}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v4, v5, v3}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    goto :goto_10

    :cond_3b
    instance-of v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u2;

    if-eqz v0, :cond_3c

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u2;

    iget-wide v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u2;->a:J

    invoke-static {v12, v0, v1}, Loj/a5;->b2(Loj/a5;J)V

    goto :goto_10

    :cond_3c
    instance-of v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w2;

    if-eqz v0, :cond_3d

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w2;

    iget v1, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w2;->a:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_10

    :cond_3d
    const/4 v2, 0x0

    instance-of v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h2;

    if-eqz v0, :cond_3e

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->editor_markdown_char_limit_exceeded:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_10

    :cond_3e
    instance-of v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b3;

    if-eqz v0, :cond_3f

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->editor_title_char_limit_exceeded:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_10

    :cond_3f
    instance-of v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x1;

    if-eqz v0, :cond_40

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->editor_attachment_limit_exceeded:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_10

    :cond_40
    instance-of v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a3;

    if-eqz v0, :cond_42

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->editor_subnote_limit_exceeded:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_41
    :goto_10
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_42
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Landroidx/fragment/app/i0;-><init>()V

    throw v0
.end method


# virtual methods
.method public a(Ljava/util/List;Lwu/e;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lru/e0;->a:Lru/e0;

    const-string v4, "podcastCategories fetch failed: "

    iget-object v5, v0, Lbf/e;->c:Ljava/lang/Object;

    iget-object v6, v0, Lbf/e;->b:Ljava/lang/Object;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    sget-object v11, Lsu/u;->a:Lsu/u;

    iget v13, v0, Lbf/e;->a:I

    packed-switch v13, :pswitch_data_0

    const-string v13, "observeDeletedNotes: legacyDeletedNotes="

    const-string v14, "observeDeletedNotes: roomNotes="

    instance-of v15, v2, Lfk/t;

    if-eqz v15, :cond_0

    move-object v15, v2

    check-cast v15, Lfk/t;

    const/high16 v16, -0x80000000

    iget v12, v15, Lfk/t;->j:I

    and-int v17, v12, v16

    if-eqz v17, :cond_0

    sub-int v12, v12, v16

    iput v12, v15, Lfk/t;->j:I

    goto :goto_0

    :cond_0
    new-instance v15, Lfk/t;

    invoke-direct {v15, v0, v2}, Lfk/t;-><init>(Lbf/e;Lwu/e;)V

    :goto_0
    iget-object v0, v15, Lfk/t;->h:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v12, v15, Lfk/t;->j:I

    const-string v8, "RecentlyDeletedViewModel"

    const/4 v10, 0x0

    if-eqz v12, :cond_4

    if-eq v12, v9, :cond_3

    const/4 v1, 0x2

    if-eq v12, v1, :cond_2

    const/4 v1, 0x3

    if-ne v12, v1, :cond_1

    iget-object v1, v15, Lfk/t;->e:Ljava/util/ArrayList;

    iget-object v2, v15, Lfk/t;->d:Lrv/y;

    check-cast v2, Ljava/util/List;

    iget-object v2, v15, Lfk/t;->c:Lfk/q;

    iget-object v5, v15, Lfk/t;->b:Law/a;

    iget-object v6, v15, Lfk/t;->a:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v19, v11

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object/from16 v19, v11

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v15, Lfk/t;->g:I

    iget v5, v15, Lfk/t;->f:I

    iget-object v6, v15, Lfk/t;->c:Lfk/q;

    iget-object v7, v15, Lfk/t;->b:Law/a;

    iget-object v9, v15, Lfk/t;->a:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    :try_start_1
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v31, v7

    move v7, v5

    move-object/from16 v5, v31

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    :goto_1
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_3
    iget v1, v15, Lfk/t;->f:I

    iget-object v5, v15, Lfk/t;->d:Lrv/y;

    iget-object v6, v15, Lfk/t;->c:Lfk/q;

    iget-object v7, v15, Lfk/t;->b:Law/a;

    iget-object v9, v15, Lfk/t;->a:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v0, v1

    move-object v1, v9

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast v6, Lfk/q;

    iget-object v0, v6, Lfk/q;->k:Law/d;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iput-object v7, v15, Lfk/t;->a:Ljava/util/List;

    iput-object v0, v15, Lfk/t;->b:Law/a;

    iput-object v6, v15, Lfk/t;->c:Lfk/q;

    check-cast v5, Lrv/y;

    iput-object v5, v15, Lfk/t;->d:Lrv/y;

    iput v10, v15, Lfk/t;->f:I

    iput v9, v15, Lfk/t;->j:I

    invoke-virtual {v0, v15}, Law/d;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v7, v0

    move v0, v10

    :goto_2
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, Lfk/q;->f:Lij/d2;

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    iput-object v12, v15, Lfk/t;->a:Ljava/util/List;

    iput-object v7, v15, Lfk/t;->b:Law/a;

    iput-object v6, v15, Lfk/t;->c:Lfk/q;

    iput-object v5, v15, Lfk/t;->d:Lrv/y;

    iput v0, v15, Lfk/t;->f:I

    iput v10, v15, Lfk/t;->g:I

    const/4 v5, 0x2

    iput v5, v15, Lfk/t;->j:I

    invoke-virtual {v9, v15}, Lij/d2;->t(Lyu/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v5, v2, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v9, v7

    move v7, v0

    move-object v0, v5

    move-object v5, v9

    move-object v9, v1

    move v1, v10

    :goto_3
    :try_start_3
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v9}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v9, v6, Lfk/q;->l:Z

    if-eqz v9, :cond_b

    iput-boolean v10, v6, Lfk/q;->l:Z

    iget-object v9, v6, Lfk/q;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfk/p;

    iget-object v9, v9, Lfk/p;->a:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfj/z;

    iget-wide v12, v12, Lfj/z;->a:J

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v7, v5

    goto/16 :goto_1

    :cond_7
    invoke-static {v10}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lfj/z;

    move-object/from16 v19, v11

    move-object/from16 p1, v12

    iget-wide v11, v14, Lfj/z;->a:J

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v9, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v12, p1

    move-object/from16 v11, v19

    goto :goto_5

    :cond_9
    move-object/from16 v19, v11

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v9, v11, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v0, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "observeDeletedNotes: suppressed "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " revived entries"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object v0, v10

    goto :goto_6

    :cond_b
    move-object/from16 v19, v11

    :goto_6
    invoke-static {v6, v0}, Lfk/q;->f(Lfk/q;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v9

    sget-boolean v0, Lhz/a;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_c

    move-object v7, v5

    move-object/from16 v13, v19

    goto/16 :goto_e

    :cond_c
    :try_start_4
    sget v0, Lru/l;->b:I

    iget-object v0, v6, Lfk/q;->a:Lgj/c;

    const/4 v10, 0x0

    iput-object v10, v15, Lfk/t;->a:Ljava/util/List;

    iput-object v5, v15, Lfk/t;->b:Law/a;

    iput-object v6, v15, Lfk/t;->c:Lfk/q;

    iput-object v10, v15, Lfk/t;->d:Lrv/y;

    iput-object v9, v15, Lfk/t;->e:Ljava/util/ArrayList;

    iput v7, v15, Lfk/t;->f:I

    iput v1, v15, Lfk/t;->g:I

    const/4 v1, 0x3

    iput v1, v15, Lfk/t;->j:I

    check-cast v0, Lzi/w;

    iget-object v0, v0, Lzi/w;->a:Lbm/d0;

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v15}, Lbm/t1;->q(Lyu/c;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v0, v2, :cond_d

    :goto_7
    move-object v3, v2

    goto :goto_f

    :cond_d
    move-object v2, v6

    move-object v1, v9

    :goto_8
    :try_start_5
    check-cast v0, Ljava/util/Map;

    sget v6, Lru/l;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_9
    move-object v9, v1

    move-object v6, v2

    move-object v7, v5

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_b

    :goto_a
    move-object v2, v6

    move-object v1, v9

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_6
    sget v6, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_9

    :goto_c
    :try_start_7
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v11, v0

    goto :goto_d

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v19

    :goto_d
    check-cast v11, Ljava/util/Map;

    move-object v13, v11

    :goto_e
    iget-object v0, v6, Lfk/q;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lfk/p;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xc

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, Lfk/p;->a(Lfk/p;Ljava/util/List;ZZLjava/util/Set;Ljava/util/Map;I)Lfk/p;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6, v9}, Lfk/q;->g(Ljava/util/List;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-interface {v7, v10}, Law/a;->h(Ljava/lang/Object;)V

    :goto_f
    return-object v3

    :goto_10
    invoke-interface {v7, v10}, Law/a;->h(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    move-object/from16 v19, v11

    const/high16 v16, -0x80000000

    instance-of v8, v2, Lek/m4;

    if-eqz v8, :cond_f

    move-object v8, v2

    check-cast v8, Lek/m4;

    iget v10, v8, Lek/m4;->f:I

    and-int v11, v10, v16

    if-eqz v11, :cond_f

    sub-int v10, v10, v16

    iput v10, v8, Lek/m4;->f:I

    goto :goto_11

    :cond_f
    new-instance v8, Lek/m4;

    invoke-direct {v8, v0, v2}, Lek/m4;-><init>(Lbf/e;Lwu/e;)V

    :goto_11
    iget-object v0, v8, Lek/m4;->d:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v10, v8, Lek/m4;->f:I

    check-cast v6, Lek/y3;

    if-eqz v10, :cond_12

    if-eq v10, v9, :cond_11

    const/4 v1, 0x2

    if-ne v10, v1, :cond_10

    iget-object v1, v8, Lek/m4;->a:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v1, v8, Lek/m4;->c:Ljava/util/ArrayList;

    iget-object v5, v8, Lek/m4;->b:Lrv/e0;

    iget-object v7, v8, Lek/m4;->a:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    :try_start_8
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object/from16 v31, v7

    move-object v7, v1

    move-object/from16 v1, v31

    goto :goto_13

    :catchall_5
    move-exception v0

    move-object/from16 v31, v7

    move-object v7, v1

    move-object/from16 v1, v31

    goto :goto_14

    :cond_12
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object v1, v6, Lek/y3;->R:Ljava/util/List;

    iget-object v0, v6, Lek/y3;->l:Lij/d2;

    iget-object v7, v0, Lij/d2;->q:Lkotlinx/coroutines/flow/x0;

    iget-object v7, v7, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v7, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lij/t2;

    instance-of v10, v7, Lij/s2;

    if-nez v10, :cond_19

    instance-of v7, v7, Lij/r2;

    if-eqz v7, :cond_13

    goto/16 :goto_1a

    :cond_13
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v7, Lek/n4;

    const/4 v10, 0x0

    invoke-direct {v7, v6, v10}, Lek/n4;-><init>(Lek/y3;Lwu/e;)V

    check-cast v5, Lrv/y;

    const/4 v10, 0x2

    invoke-static {v5, v0, v7, v10}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v5

    invoke-static {v6, v1}, Lek/y3;->t(Lek/y3;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    sget-boolean v0, Lhz/a;->a:Z

    if-eqz v0, :cond_14

    move-object/from16 v29, v19

    :goto_12
    move-object/from16 v20, v7

    goto :goto_17

    :cond_14
    :try_start_9
    sget v0, Lru/l;->b:I

    iget-object v0, v6, Lek/y3;->b:Lgj/c;

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iput-object v10, v8, Lek/m4;->a:Ljava/util/List;

    iput-object v5, v8, Lek/m4;->b:Lrv/e0;

    iput-object v7, v8, Lek/m4;->c:Ljava/util/ArrayList;

    iput v9, v8, Lek/m4;->f:I

    check-cast v0, Lzi/w;

    iget-object v0, v0, Lzi/w;->a:Lbm/d0;

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v8}, Lbm/t1;->p(Lyu/c;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v2, :cond_15

    goto :goto_18

    :cond_15
    :goto_13
    check-cast v0, Ljava/util/Map;

    sget v9, Lru/l;->b:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    :goto_14
    sget v9, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_16

    move-object v11, v0

    goto :goto_16

    :cond_16
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, "PrivateNoteListVM"

    invoke-static {v4, v0, v9}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v19

    :goto_16
    check-cast v11, Ljava/util/Map;

    move-object/from16 v29, v11

    goto :goto_12

    :goto_17
    iget-object v0, v6, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lek/x3;

    iget-object v4, v6, Lek/y3;->l:Lij/d2;

    iget-object v4, v4, Lij/d2;->q:Lkotlinx/coroutines/flow/x0;

    iget-object v4, v4, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v4, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Lij/t2;

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x17c

    invoke-static/range {v19 .. v30}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v4}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    iput-object v0, v8, Lek/m4;->a:Ljava/util/List;

    iput-object v10, v8, Lek/m4;->b:Lrv/e0;

    iput-object v10, v8, Lek/m4;->c:Ljava/util/ArrayList;

    const/4 v10, 0x2

    iput v10, v8, Lek/m4;->f:I

    invoke-interface {v5, v8}, Lrv/d0;->E(Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    :goto_18
    move-object v3, v2

    goto/16 :goto_1b

    :cond_17
    :goto_19
    check-cast v0, Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v6, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lek/x3;

    check-cast v1, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, Lek/y3;->t(Lek/y3;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v19

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x3fe

    invoke-static/range {v18 .. v29}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_18
    iget-object v0, v6, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/x3;

    iget-object v0, v0, Lek/x3;->a:Ljava/util/List;

    invoke-static {v6, v0}, Lek/y3;->a(Lek/y3;Ljava/util/List;)V

    goto :goto_1b

    :cond_19
    :goto_1a
    iget-object v1, v6, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lek/x3;

    iget-object v0, v0, Lij/d2;->q:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lij/t2;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x37d

    invoke-static/range {v4 .. v15}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1b
    return-object v3

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 13

    const-wide/16 v0, 0x0

    const-string v2, "observeRecordingState: Recording\u2192Idle, \u6e05\u7406\u6700\u5c0f\u5316\u80f6\u56ca"

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget v8, p0, Lbf/e;->a:I

    packed-switch v8, :pswitch_data_0

    instance-of v0, p2, Lz1/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz1/p;

    iget v1, v0, Lz1/p;->b:I

    and-int v2, v1, v4

    if-eqz v2, :cond_0

    sub-int/2addr v1, v4

    iput v1, v0, Lz1/p;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz1/p;

    invoke-direct {v0, p0, p2}, Lz1/p;-><init>(Lbf/e;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lz1/p;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lz1/p;->b:I

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Set;

    new-instance p2, Ltu/p;

    invoke-direct {p2}, Ltu/p;-><init>()V

    iget-object v2, p0, Lbf/e;->c:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    array-length v3, v2

    :goto_1
    if-ge v5, v3, :cond_5

    aget-object v4, v2, v5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v4, v9}, Lov/e0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {p2, v4}, Ltu/p;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    add-int/2addr v5, v7

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lu/a;->a(Ltu/p;)Ltu/p;

    move-result-object p1

    iget-object p2, p1, Ltu/p;->a:Ltu/h;

    invoke-virtual {p2}, Ltu/h;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, p1

    :goto_3
    if-eqz v6, :cond_7

    iput v7, v0, Lz1/p;->b:I

    iget-object p0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, v6, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_5
    return-object v1

    :pswitch_0
    check-cast p1, Lbi/e0;

    instance-of p1, p1, Lbi/b0;

    iget-object p2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/q;

    if-eqz p1, :cond_c

    iget-boolean v3, p2, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v3, :cond_c

    const-string v3, "BaseNoteListFragment"

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbf/e;->c:Ljava/lang/Object;

    check-cast p0, Lwj/s;

    invoke-virtual {p0}, Lwj/s;->q2()V

    invoke-virtual {p0}, Lwj/s;->Z1()V

    iget-object v2, p0, Lwj/s;->F1:Lll/e1;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lll/e1;->s()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    iput-object v6, p0, Lwj/s;->F1:Lll/e1;

    :cond_9
    iget-wide v4, p0, Lwj/s;->U1:J

    cmp-long v0, v4, v0

    if-lez v0, :cond_a

    const-string v0, "observeRecordingState: \u91cd\u7f6e recordWhileEditNoteId="

    invoke-static {v4, v5, v0, v3}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lwj/s;->U1:J

    iput-object v6, p0, Lwj/s;->V1:Ljava/lang/String;

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lll/e1;->s()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {p0}, Lwj/s;->M0()V

    :cond_c
    xor-int/lit8 p0, p1, 0x1

    iput-boolean p0, p2, Lkotlin/jvm/internal/q;->a:Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    check-cast p1, Lbi/e0;

    instance-of p1, p1, Lbi/b0;

    iget-object p2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/q;

    if-eqz p1, :cond_d

    iget-boolean v0, p2, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v0, :cond_d

    const-string v0, "AINoteListFragment"

    invoke-static {v0, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbf/e;->c:Ljava/lang/Object;

    check-cast p0, Lvj/t1;

    invoke-virtual {p0}, Lvj/t1;->u1()V

    iput-object v6, p0, Lvj/t1;->e1:Lll/e1;

    invoke-virtual {p0}, Lvj/t1;->j1()V

    :cond_d
    xor-int/lit8 p0, p1, 0x1

    iput-boolean p0, p2, Lkotlin/jvm/internal/q;->a:Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    invoke-direct {p0, p1, p2}, Lbf/e;->b(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v2, Loj/q7;

    iget-object v3, v2, Loj/a5;->s1:Landroid/os/Handler;

    iget-object v4, v2, Loj/a5;->t1:Lhm/c;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lbf/e;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/u;

    iget-object v3, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v3, :cond_e

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v3, v8, p1

    if-eqz v3, :cond_e

    move v5, v7

    :cond_e
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    cmp-long p0, p1, v0

    if-lez p0, :cond_10

    if-eqz v5, :cond_f

    invoke-virtual {v2}, Loj/a5;->C1()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {v2}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y(Z)V

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const-wide/32 v0, 0xea60

    rem-long/2addr p0, v0

    sub-long/2addr v0, p0

    iget-object p0, v2, Loj/a5;->s1:Landroid/os/Handler;

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_10
    if-eqz v5, :cond_11

    invoke-virtual {v2}, Loj/a5;->C1()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v2}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y(Z)V

    :cond_11
    :goto_6
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    sget-object p2, Lru/e0;->a:Lru/e0;

    const-string v0, ", current noteId="

    const-string v1, "NoteEditorFragment"

    if-eqz p1, :cond_36

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v2

    iget-object v4, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v4, Loj/q7;

    iget-wide v8, v4, Loj/a5;->B0:J

    cmp-long v2, v2, v8

    if-nez v2, :cond_36

    iget-object v2, p0, Lbf/e;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/q;

    iget-boolean v3, v2, Lkotlin/jvm/internal/q;->a:Z

    const-string v4, ""

    if-eqz v3, :cond_15

    iput-boolean v5, v2, Lkotlin/jvm/internal/q;->a:Z

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    move-object v2, v4

    :cond_12
    iget-object v3, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Loj/x5;->F3(Ljava/lang/String;)Loj/b5;

    move-result-object v2

    iget v3, v2, Loj/b5;->b:I

    iget-object v8, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v8, Loj/q7;

    iget v9, v8, Loj/a5;->S0:I

    if-nez v9, :cond_13

    iput v3, v8, Loj/a5;->S0:I

    invoke-virtual {v8, v2}, Loj/x5;->c3(Loj/b5;)Z

    move-result p1

    if-eqz p1, :cond_38

    iget-object p0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p0, Loj/q7;

    iget-object p1, p0, Loj/a5;->T0:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v7

    iput-boolean p1, p0, Loj/a5;->J0:Z

    goto/16 :goto_13

    :cond_13
    if-ne v3, v9, :cond_14

    invoke-virtual {v8, v2}, Loj/x5;->c3(Loj/b5;)Z

    move-result p1

    if-eqz p1, :cond_38

    iget-object p0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p0, Loj/q7;

    iget-object p1, p0, Loj/a5;->T0:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v7

    iput-boolean p1, p0, Loj/a5;->J0:Z

    goto/16 :goto_13

    :cond_14
    iget-wide v10, v8, Loj/a5;->B0:J

    const-string v2, "observeNoteChanges: external content change detected on resubscription, noteId="

    const-string v8, ", oldHash="

    invoke-static {v2, v10, v11, v8, v9}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, ", newHash="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v2, Loj/q7;

    iget-boolean v3, v2, Loj/a5;->O0:Z

    if-eqz v3, :cond_18

    iget-wide v2, v2, Loj/a5;->B0:J

    const-string v0, "observeNoteChanges: \u8df3\u8fc7\u5f55\u97f3\u505c\u6b62\u89e6\u53d1\u7684\u53d8\u5316, noteId="

    invoke-static {v2, v3, v0, v1}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v0, Loj/q7;

    iput-boolean v5, v0, Loj/a5;->O0:Z

    iput-boolean v5, v0, Loj/a5;->J0:Z

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_16
    move v1, v5

    :goto_7
    iput v1, v0, Loj/a5;->S0:I

    iget-object v0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v0, Loj/q7;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Loj/a5;->U0:Ljava/lang/String;

    iget-object v0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v0, Loj/q7;

    iget-object v0, v0, Loj/a5;->V0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_38

    if-eqz p1, :cond_38

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_13

    :cond_17
    iget-object p0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p0, Loj/q7;

    iput-object v6, p0, Loj/a5;->V0:Ljava/lang/String;

    sget v1, Loj/a2;->T2:I

    invoke-virtual {p0, p1, v0, v5}, Loj/a2;->p4(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_13

    :cond_18
    iget-boolean v2, v2, Loj/a5;->J0:Z

    if-eqz v2, :cond_1c

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    move-object v2, v4

    :cond_19
    iget-object v3, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Loj/x5;->F3(Ljava/lang/String;)Loj/b5;

    move-result-object v2

    iget-object v3, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v3, Loj/q7;

    invoke-virtual {v3, v2}, Loj/x5;->c3(Loj/b5;)Z

    move-result v3

    const-string v6, ", pendingSelfSaves="

    if-eqz v3, :cond_1a

    iget-object v0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v0, Loj/q7;

    iget-wide v3, v0, Loj/a5;->B0:J

    iget-object v0, v0, Loj/a5;->T0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const-string v5, "observeNoteChanges: \u8df3\u8fc7 Web \u81ea\u4fdd\u5b58\u89e6\u53d1\u7684\u53d8\u5316, noteId="

    invoke-static {v3, v4, v0, v5, v6}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v0, Loj/q7;

    iget-object v1, v0, Loj/a5;->T0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v7

    iput-boolean v1, v0, Loj/a5;->J0:Z

    iget-object p0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p0, Loj/q7;

    iget v0, v2, Loj/b5;->b:I

    iput v0, p0, Loj/a5;->S0:I

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loj/a5;->U0:Ljava/lang/String;

    goto/16 :goto_13

    :cond_1a
    iget-object v2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v2, Loj/q7;

    iget-object v2, v2, Loj/a5;->T0:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v2, Loj/q7;

    iput-boolean v5, v2, Loj/a5;->J0:Z

    goto :goto_8

    :cond_1b
    iget-object v2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v2, Loj/q7;

    iget-wide v8, v2, Loj/a5;->B0:J

    iget-object v2, v2, Loj/a5;->T0:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    const-string v3, "observeNoteChanges: userEditPending \u672a\u547d\u4e2d\u81ea\u4fdd\u5b58\u6307\u7eb9, \u6309\u5916\u90e8\u53d8\u5316\u5904\u7406, noteId="

    invoke-static {v8, v9, v2, v3, v6}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_8
    iget-object v2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v2, Loj/q7;

    iget-boolean v3, v2, Loj/a5;->l1:Z

    if-eqz v3, :cond_1d

    iget-wide v2, v2, Loj/a5;->B0:J

    const-string p1, "observeNoteChanges: \u8df3\u8fc7\u5916\u90e8 Activity \u8fd4\u56de\u89e6\u53d1\u7684\u53d8\u5316, noteId="

    invoke-static {v2, v3, p1, v1}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p0, Loj/q7;

    iput-boolean v5, p0, Loj/a5;->l1:Z

    goto/16 :goto_13

    :cond_1d
    iget-boolean v3, v2, Loj/a5;->L0:Z

    if-eqz v3, :cond_1e

    iget-wide v2, v2, Loj/a5;->B0:J

    const-string p1, "observeNoteChanges: \u8df3\u8fc7 insertImageViaMarkdown \u89e6\u53d1\u7684\u53d8\u5316, noteId="

    invoke-static {v2, v3, p1, v1}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p0, Loj/q7;

    iput-boolean v5, p0, Loj/a5;->L0:Z

    goto/16 :goto_13

    :cond_1e
    iget-boolean v2, v2, Loj/a5;->M0:Z

    if-eqz v2, :cond_1f

    iget-object p1, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p1, Loj/q7;

    iget-wide v2, p1, Loj/a5;->B0:J

    const-string p1, "observeNoteChanges: \u8df3\u8fc7 insertOcrTextIntoNote \u89e6\u53d1\u7684\u53d8\u5316, noteId="

    invoke-static {v2, v3, p1, v1}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p0, Loj/q7;

    iput-boolean v5, p0, Loj/a5;->M0:Z

    goto/16 :goto_13

    :cond_1f
    iget-object v2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v2, Loj/q7;

    iget-boolean v2, v2, Loj/a5;->N0:Z

    if-eqz v2, :cond_20

    iget-object p1, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p1, Loj/q7;

    iget-wide v2, p1, Loj/a5;->B0:J

    const-string p1, "observeNoteChanges: \u8df3\u8fc7 insertSubContentToNote \u89e6\u53d1\u7684\u53d8\u5316, noteId="

    invoke-static {v2, v3, p1, v1}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p0, Loj/q7;

    iput-boolean v5, p0, Loj/a5;->N0:Z

    goto/16 :goto_13

    :cond_20
    iget-object v2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v2, Loj/q7;

    iget-boolean v3, v2, Loj/a5;->Q0:Z

    if-eqz v3, :cond_22

    iget-wide v2, v2, Loj/a5;->B0:J

    const-string v0, "observeNoteChanges: \u8df3\u8fc7\u5f55\u97f3\u8fdb\u884c\u4e2d\u7684\u53d8\u5316, noteId="

    invoke-static {v2, v3, v0, v1}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v0, Loj/q7;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    :cond_21
    iput v5, v0, Loj/a5;->S0:I

    iget-object p0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p0, Loj/q7;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loj/a5;->U0:Ljava/lang/String;

    goto/16 :goto_13

    :cond_22
    iget-boolean v3, v2, Loj/a5;->y0:Z

    const-string/jumbo v6, "toString(...)"

    const-string v8, "markdown"

    const-string/jumbo v9, "title"

    const-string v10, "metadata"

    if-eqz v3, :cond_28

    iget-wide v2, v2, Loj/a5;->B0:J

    const-string v0, "observeNoteChanges: \u8df3\u8fc7 AI \u5206\u6790\u89e6\u53d1\u7684\u53d8\u5316, noteId="

    invoke-static {v2, v3, v0, v1}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v0, Loj/q7;

    iput-boolean v5, v0, Loj/a5;->y0:Z

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    :cond_23
    iput v5, v0, Loj/a5;->S0:I

    :try_start_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v0, Loj/q7;

    invoke-virtual {v0}, Loj/a5;->d1()Lhj/g;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v2}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :catch_0
    move-exception p0

    goto :goto_c

    :cond_24
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_9
    if-nez v0, :cond_25

    goto :goto_a

    :cond_25
    move-object v4, v0

    :goto_a
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v0, Loj/q7;

    invoke-virtual {v0}, Loj/a5;->d1()Lhj/g;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v2}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_26
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_b
    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_27

    goto/16 :goto_13

    :cond_27
    iget-object v2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v2, Loj/q7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Loj/a5;->r0:Ljava/lang/String;

    iget-object v2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v2, Loj/q7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Loj/a5;->A0:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p0, Loj/q7;

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->G(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_13

    :goto_c
    const-string p1, "observeNoteChanges: pendingAiAnalysis refreshLastSavedPayload \u5931\u8d25"

    invoke-static {v1, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :cond_28
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_29
    move v2, v5

    :goto_d
    iget-object v3, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v3, Loj/q7;

    iget v11, v3, Loj/a5;->S0:I

    if-eqz v11, :cond_2a

    if-ne v2, v11, :cond_2a

    iget-wide p0, v3, Loj/a5;->B0:J

    const-string v0, "observeNoteChanges: \u5185\u5bb9\u54c8\u5e0c\u672a\u53d8\u5316, \u8df3\u8fc7\u901a\u77e5, noteId="

    invoke-static {p0, p1, v0, v1}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2a
    iput v2, v3, Loj/a5;->S0:I

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2b

    move-object v2, v4

    :cond_2b
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v3

    const-string v11, "mindmap"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v3

    const-string v11, "mind"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-static {v2}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    :cond_2c
    move v5, v7

    :cond_2d
    const-string v3, "observeNoteChanges: noteId="

    if-eqz v5, :cond_2f

    iget-object v11, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v11, Loj/q7;

    iget-boolean v12, v11, Loj/a5;->D0:Z

    if-nez v12, :cond_2e

    iget-boolean v12, v11, Loj/a5;->E0:Z

    if-eqz v12, :cond_2f

    :cond_2e
    iget-wide p0, v11, Loj/a5;->B0:J

    const-string v0, " became mindmap from current conversion, skip redirect"

    invoke-static {p0, p1, v3, v0, v1}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2f
    if-eqz v5, :cond_30

    iget-object p1, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p1, Loj/q7;

    iget-wide v4, p1, Loj/a5;->B0:J

    const-string p1, " content became mindmap, redirecting"

    invoke-static {v4, v5, v3, p1, v1}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p0, Loj/q7;

    iget-object p1, p0, Loj/a5;->I1:Lgv/p;

    if-eqz p1, :cond_38

    iget-wide v0, p0, Loj/a5;->B0:J

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v2, p0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_30
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v2

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v2, Loj/q7;

    iget-wide v2, v2, Loj/a5;->B0:J

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "observeNoteChanges: DB \u53d8\u5316, entityId="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v0, Loj/q7;

    invoke-virtual {v0}, Loj/a5;->d1()Lhj/g;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v2}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :catch_1
    move-exception p1

    goto :goto_11

    :cond_31
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_e
    if-nez v0, :cond_32

    goto :goto_f

    :cond_32
    move-object v4, v0

    :goto_f
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v0, Loj/q7;

    invoke-virtual {v0}, Loj/a5;->d1()Lhj/g;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v2}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_33
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_10
    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_34

    goto :goto_12

    :cond_34
    iget-object v2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v2, Loj/q7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Loj/a5;->r0:Ljava/lang/String;

    iget-object v2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v2, Loj/q7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Loj/a5;->A0:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v2, Loj/q7;

    invoke-virtual {v2}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->G(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_12

    :goto_11
    const-string v0, "observeNoteChanges: refreshLastSavedPayload \u5931\u8d25"

    invoke-static {v1, v0, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    :goto_12
    iget-object p0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p0, Loj/q7;

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y(Z)V

    goto :goto_13

    :cond_36
    if-eqz p1, :cond_37

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v2

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :cond_37
    iget-object p0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p0, Loj/q7;

    iget-wide p0, p0, Loj/a5;->B0:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "observeNoteChanges: \u4e22\u5f03 stale emit, entityId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    :goto_13
    return-object p2

    :pswitch_5
    instance-of v0, p2, Lkotlinx/coroutines/flow/k0;

    if-eqz v0, :cond_39

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/k0;

    iget v1, v0, Lkotlinx/coroutines/flow/k0;->c:I

    and-int v2, v1, v4

    if-eqz v2, :cond_39

    sub-int/2addr v1, v4

    iput v1, v0, Lkotlinx/coroutines/flow/k0;->c:I

    goto :goto_14

    :cond_39
    new-instance v0, Lkotlinx/coroutines/flow/k0;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/k0;-><init>(Lbf/e;Lwu/e;)V

    :goto_14
    iget-object p2, v0, Lkotlinx/coroutines/flow/k0;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/k0;->c:I

    if-eqz v2, :cond_3b

    if-ne v2, v7, :cond_3a

    iget-object p1, v0, Lkotlinx/coroutines/flow/k0;->e:Ljava/lang/Object;

    iget-object p0, v0, Lkotlinx/coroutines/flow/k0;->a:Lbf/e;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_15

    :cond_3a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3b
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object p0, v0, Lkotlinx/coroutines/flow/k0;->a:Lbf/e;

    iput-object p1, v0, Lkotlinx/coroutines/flow/k0;->e:Ljava/lang/Object;

    iput v7, v0, Lkotlinx/coroutines/flow/k0;->c:I

    iget-object p2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p2, Lyu/i;

    invoke-interface {p2, p1, v0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3c

    goto :goto_16

    :cond_3c
    :goto_15
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3d

    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_16
    return-object v1

    :cond_3d
    iget-object p2, p0, Lbf/e;->c:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/u;

    iput-object p1, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance p1, Luv/a;

    invoke-direct {p1, p0}, Luv/a;-><init>(Lkotlinx/coroutines/flow/i;)V

    throw p1

    :pswitch_6
    instance-of v0, p2, Lkotlinx/coroutines/flow/e0;

    if-eqz v0, :cond_3e

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/e0;

    iget v1, v0, Lkotlinx/coroutines/flow/e0;->c:I

    and-int v2, v1, v4

    if-eqz v2, :cond_3e

    sub-int/2addr v1, v4

    iput v1, v0, Lkotlinx/coroutines/flow/e0;->c:I

    goto :goto_17

    :cond_3e
    new-instance v0, Lkotlinx/coroutines/flow/e0;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/e0;-><init>(Lbf/e;Lwu/e;)V

    :goto_17
    iget-object p2, v0, Lkotlinx/coroutines/flow/e0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/e0;->c:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    if-eqz v2, :cond_41

    if-ne v2, v7, :cond_40

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_3f
    :goto_18
    move-object v1, v4

    goto :goto_19

    :cond_40
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_41
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/s;

    iget v2, p2, Lkotlin/jvm/internal/s;->a:I

    if-lt v2, v7, :cond_42

    iput v7, v0, Lkotlinx/coroutines/flow/e0;->c:I

    iget-object p0, p0, Lbf/e;->c:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3f

    goto :goto_19

    :cond_42
    add-int/2addr v2, v7

    iput v2, p2, Lkotlin/jvm/internal/s;->a:I

    goto :goto_18

    :goto_19
    return-object v1

    :pswitch_7
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lbf/e;->a(Ljava/util/List;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lbi/e0;

    instance-of p2, p1, Lbi/b0;

    iget-object v0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/q;

    if-eqz p2, :cond_43

    iget-boolean p2, v0, Lkotlin/jvm/internal/q;->a:Z

    if-eqz p2, :cond_43

    const-string p2, "PrivateNoteListVM"

    const-string/jumbo v1, "\u5f55\u97f3\u505c\u6b62 (Idle)\uff0c\u4e3b\u52a8\u5237\u65b0\u79c1\u5bc6\u5217\u8868\u4ee5\u6062\u590d\u88ab sortPrivateNotes \u8fc7\u6ee4\u7684\u7b14\u8bb0"

    invoke-static {p2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbf/e;->c:Ljava/lang/Object;

    check-cast p0, Lek/y3;

    invoke-virtual {p0}, Lek/y3;->C()V

    :cond_43
    instance-of p0, p1, Lbi/d0;

    if-nez p0, :cond_44

    instance-of p0, p1, Lbi/c0;

    if-eqz p0, :cond_45

    :cond_44
    move v5, v7

    :cond_45
    iput-boolean v5, v0, Lkotlin/jvm/internal/q;->a:Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lbf/e;->a(Ljava/util/List;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lbi/e0;

    instance-of p1, p1, Lbi/b0;

    if-eqz p1, :cond_49

    iget-object p2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/q;

    iget-boolean p2, p2, Lkotlin/jvm/internal/q;->a:Z

    if-eqz p2, :cond_49

    const-string p2, "PrivateNoteListFragment"

    invoke-static {p2, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lbf/e;->c:Ljava/lang/Object;

    check-cast p2, Lek/o2;

    sget v0, Lek/o2;->e1:I

    invoke-virtual {p2}, Lek/o2;->f1()V

    iget-object p2, p0, Lbf/e;->c:Ljava/lang/Object;

    check-cast p2, Lek/o2;

    invoke-virtual {p2}, Lek/o2;->W0()V

    iget-object p2, p0, Lbf/e;->c:Ljava/lang/Object;

    check-cast p2, Lek/o2;

    invoke-virtual {p2}, Lek/o2;->E0()V

    iget-object p2, p0, Lbf/e;->c:Ljava/lang/Object;

    check-cast p2, Lek/o2;

    iget-object p2, p2, Lek/o2;->C:Lll/e1;

    if-eqz p2, :cond_46

    iget-boolean v0, p2, Lll/e1;->T:Z

    if-ne v0, v7, :cond_46

    goto :goto_1a

    :cond_46
    iget-object v0, p0, Lbf/e;->c:Ljava/lang/Object;

    check-cast v0, Lek/o2;

    invoke-virtual {v0}, Lek/o2;->M0()Lbi/y0;

    move-result-object v0

    iget-object v0, v0, Lbi/y0;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_1a

    :cond_47
    if-eqz p2, :cond_48

    invoke-virtual {p2}, Lll/e1;->s()Z

    move-result p2

    if-eqz p2, :cond_49

    :cond_48
    iget-object p2, p0, Lbf/e;->c:Ljava/lang/Object;

    check-cast p2, Lek/o2;

    iput-object v6, p2, Lek/o2;->C:Lll/e1;

    :cond_49
    :goto_1a
    iget-object p0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/q;

    xor-int/2addr p1, v7

    iput-boolean p1, p0, Lkotlin/jvm/internal/q;->a:Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_b
    check-cast p1, Ldk/k;

    iget-object p2, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p2, Ldk/d;

    iget-object v0, p2, Ldk/d;->l:Lmiuix/view/p;

    sget-object v1, Lru/e0;->a:Lru/e0;

    if-eqz v0, :cond_4d

    check-cast v0, Llx/f;

    invoke-virtual {v0}, Llx/f;->c()Landroid/widget/EditText;

    move-result-object v0

    if-nez v0, :cond_4a

    goto :goto_1b

    :cond_4a
    iget-object v2, p1, Ldk/k;->a:Ljava/lang/String;

    iget-object p0, p0, Lbf/e;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/u;

    iget-object v3, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object p1, p1, Ldk/k;->a:Ljava/lang/String;

    if-nez v2, :cond_4c

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_4b
    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    iput-boolean v7, p2, Ldk/d;->o:Z

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    iput-boolean v5, p2, Ldk/d;->o:Z

    :cond_4c
    iput-object p1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_4d
    :goto_1b
    return-object v1

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/data/b0;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    new-instance v1, Lfj/h0;

    invoke-direct {v1, p1}, Lfj/h0;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lfj/h0;

    invoke-direct {v0, p1}, Lfj/h0;-><init>(I)V

    iget-object p0, p0, Lbf/e;->c:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_4e

    goto :goto_1c

    :cond_4e
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_1c
    return-object p0

    :pswitch_d
    instance-of v0, p2, Lcom/miui/notes/notesui/feature/note/data/g;

    if-eqz v0, :cond_4f

    move-object v0, p2

    check-cast v0, Lcom/miui/notes/notesui/feature/note/data/g;

    iget v1, v0, Lcom/miui/notes/notesui/feature/note/data/g;->b:I

    and-int v2, v1, v4

    if-eqz v2, :cond_4f

    sub-int/2addr v1, v4

    iput v1, v0, Lcom/miui/notes/notesui/feature/note/data/g;->b:I

    goto :goto_1d

    :cond_4f
    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/g;

    invoke-direct {v0, p0, p2}, Lcom/miui/notes/notesui/feature/note/data/g;-><init>(Lbf/e;Lwu/e;)V

    :goto_1d
    iget-object p2, v0, Lcom/miui/notes/notesui/feature/note/data/g;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lcom/miui/notes/notesui/feature/note/data/g;->b:I

    if-eqz v2, :cond_51

    if-ne v2, v7, :cond_50

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_50
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_51
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Llg/w;

    sget p1, Lcom/miui/notes/notesui/feature/note/data/l;->e:I

    iget-object p1, p0, Lbf/e;->c:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/notesui/feature/note/data/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/io/File;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/note/data/l;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "audio"

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v6, "audio_recordings"

    invoke-direct {v4, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/notes/notesui/feature/note/data/l;->a(Ljava/io/File;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v6, Lfj/e;->c:Lfj/e;

    invoke-interface {p2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_52
    invoke-static {v4}, Lcom/miui/notes/notesui/feature/note/data/l;->a(Ljava/io/File;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lfj/e;->c:Lfj/e;

    invoke-interface {p2, v3, v4}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_53
    iget-object v2, p1, Lcom/miui/notes/notesui/feature/note/data/l;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_54
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_54

    sget-object v4, Lfj/e;->d:Lfj/e;

    invoke-interface {p2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_55
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_56
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v6, p1, Lcom/miui/notes/notesui/feature/note/data/l;->d:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfj/e;

    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfj/e;

    if-eq v6, v4, :cond_56

    new-instance v6, Lfj/f;

    invoke-direct {v6, v5, v8, v4}, Lfj/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lfj/e;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_57
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_58
    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfj/e;

    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_58

    sget-object v8, Lfj/e;->e:Lfj/e;

    if-eq v3, v8, :cond_58

    new-instance v3, Lfj/f;

    invoke-direct {v3, v5, v4, v8}, Lfj/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lfj/e;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_59
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v6, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iput v7, v0, Lcom/miui/notes/notesui/feature/note/data/g;->b:I

    iget-object p0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5a

    goto :goto_24

    :cond_5a
    :goto_23
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_24
    return-object v1

    :pswitch_e
    check-cast p1, Ljp/j;

    sget-object p2, Lsf/e;->a:Le9/d;

    iget p2, p1, Ljp/j;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " +++ "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p1, Ljp/j;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ++= "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p1, Ljp/j;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " +== "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p1, Ljp/j;->d:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LocalAINotesRequestManager"

    invoke-static {v0, p2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p1, Ljp/j;->c:I

    const/4 v0, 0x3

    if-eqz p2, :cond_5b

    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object p2

    new-instance v1, Lbf/c;

    iget-object p0, p0, Lbf/e;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/q0;

    invoke-direct {v1, p0, p1, v6}, Lbf/c;-><init>(Landroidx/lifecycle/q0;Ljp/j;Lwu/e;)V

    invoke-static {p2, v6, v6, v1, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_25

    :cond_5b
    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object p2

    new-instance v1, Lbf/d;

    iget-object p0, p0, Lbf/e;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/q0;

    invoke-direct {v1, p0, p1, v6}, Lbf/d;-><init>(Landroidx/lifecycle/q0;Ljp/j;Lwu/e;)V

    invoke-static {p2, v6, v6, v1, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_25
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
