.class public final Lek/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

.field public final b:Lmg/g;

.field public final c:Loj/dd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lek/m0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lek/m0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lmg/g;Loj/dd;)V
    .locals 1

    const-string v0, "legacyPadNoteEditFragmentGate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek/n0;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iput-object p2, p0, Lek/n0;->b:Lmg/g;

    iput-object p3, p0, Lek/n0;->c:Loj/dd;

    return-void
.end method

.method public static d(Lek/n0;JLjava/lang/String;JLjava/util/ArrayList;Ljava/lang/String;I)V
    .locals 29

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move/from16 v1, p8

    and-int/lit8 v4, v1, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/lit8 v7, v1, 0x4

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v7, p3

    :goto_1
    and-int/lit8 v9, v1, 0x8

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_2

    move-wide v12, v10

    goto :goto_2

    :cond_2
    move-wide/from16 v12, p4

    :goto_2
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_3

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v14, v1, 0x40

    if-eqz v14, :cond_4

    const/4 v14, 0x0

    goto :goto_4

    :cond_4
    move v14, v5

    :goto_4
    and-int/lit16 v15, v1, 0x80

    if-eqz v15, :cond_5

    move-wide v15, v10

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    move-wide v15, v10

    move v11, v5

    :goto_5
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v1, p7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v6, "arg_note_id"

    invoke-virtual {v10, v6, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v6, "arg_is_private"

    invoke-virtual {v10, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move/from16 v18, v4

    const-string v4, "arg_folder_id"

    move-object/from16 p3, v9

    const-wide/16 v8, -0x4

    invoke-virtual {v10, v4, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v18, :cond_8

    const-string v8, "arg_from_voice_record"

    invoke-virtual {v10, v8, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v7, :cond_7

    const-string v8, "arg_recording_session_id"

    invoke-virtual {v10, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v7, "arg_accumulated_duration"

    invoke-virtual {v10, v7, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "arg_recording_initial_ui_mode"

    invoke-virtual {v10, v7, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    if-eqz p3, :cond_9

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    const-string v7, "arg_import_image_ids"

    move-object/from16 v8, p3

    invoke-virtual {v10, v7, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_7
    if-eqz v11, :cond_b

    const-string v7, "arg_treat_as_new"

    invoke-virtual {v10, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_b
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_c

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_d

    const-string v7, "arg_search_highlight"

    invoke-virtual {v10, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v0}, Lek/n0;->a()Loj/q7;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_10

    cmp-long v7, v2, v15

    if-lez v7, :cond_10

    iget-wide v4, v1, Loj/a5;->B0:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_f

    if-nez v11, :cond_f

    if-eqz v8, :cond_e

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v1, v10}, Loj/e0;->a4(Landroid/os/Bundle;)V

    return-void

    :cond_10
    new-instance v1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v19, 0x3e7e

    const/16 v20, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    move v8, v5

    const/4 v5, 0x0

    move-object v9, v6

    move-object v12, v7

    const-wide/16 v6, 0x0

    move v13, v8

    const/4 v8, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x1

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    const-wide/16 v15, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 v27, v21

    move-object/from16 v26, v22

    move-object/from16 v28, v23

    invoke-direct/range {v1 .. v20}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    iget-object v4, v0, Lek/n0;->c:Loj/dd;

    invoke-virtual {v4, v1}, Loj/dd;->c(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Ljava/lang/Class;

    move-result-object v4

    iget-object v5, v0, Lek/n0;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    const/16 v6, 0x64

    if-eqz v4, :cond_12

    invoke-static {v1}, Loj/dd;->a(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v9, v27

    const/4 v8, 0x1

    invoke-virtual {v1, v9, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v7, v28

    const-wide/16 v8, -0x4

    invoke-virtual {v1, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "showNoteInDetailPane: \u2192 legacy PadNoteEditFragment noteId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PrivateNoteDetailPane"

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;

    invoke-direct {v2, v6, v4, v1}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v5}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1, v2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_11
    invoke-virtual {v5}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->C()V

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lek/l0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lek/l0;-><init>(Lek/n0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_12
    const/4 v2, 0x0

    invoke-static {v1, v2}, Loj/ed;->a(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;Z)Lru/i;

    move-result-object v1

    iget-object v1, v1, Lru/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    new-instance v2, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;

    move-object/from16 v15, v26

    invoke-direct {v2, v6, v1, v15}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v5}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_13
    invoke-virtual {v5}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->C()V

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lek/l0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lek/l0;-><init>(Lek/n0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()Loj/q7;
    .locals 5

    iget-object p0, p0, Lek/n0;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "miuix.secondaryContent"

    invoke-virtual {v0, v2}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Loj/q7;

    if-eqz v2, :cond_2

    check-cast v0, Loj/q7;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    const-string v0, "getFragments(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/m0;

    instance-of v3, v2, Loj/q7;

    if-eqz v3, :cond_4

    check-cast v2, Loj/q7;

    return-object v2

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v2}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/m0;

    instance-of v4, v3, Loj/q7;

    if-eqz v4, :cond_5

    check-cast v3, Loj/q7;

    return-object v3

    :cond_6
    return-object v1
.end method

.method public final b()Landroidx/fragment/app/m0;
    .locals 6

    iget-object p0, p0, Lek/n0;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    const-string v0, "getFragments(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.miui.notes.basefeature.mindnote.BaseWebMindNoteFragment"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v1}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v2

    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_5
    return-object v3

    :cond_6
    :goto_2
    return-object v1

    :cond_7
    return-object v2
.end method

.method public final c(JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, Lek/n0;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, Lai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    move-object v2, p3

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v3, "data_id"

    invoke-virtual {p3, v3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "extra_mind_note_id"

    invoke-virtual {p3, v3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "android.intent.extra.UID"

    invoke-virtual {p3, v3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, p0, Lek/n0;->b:Lmg/g;

    if-eqz v2, :cond_1

    invoke-static {p1, p2, v2}, Lnh/c;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "extra_mind_content_json"

    invoke-virtual {p3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    move-object v0, p4

    :cond_2
    if-eqz v0, :cond_3

    const-string v4, "search_text"

    invoke-virtual {p3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-boolean v0, Lhz/a;->b:Z

    if-eqz v0, :cond_4

    const-string v0, "com.miui.pad.feature.notes.mindnote.PadWebMindNoteFragment"

    goto :goto_1

    :cond_4
    const-string v0, "com.miui.notes.feature.mindnote.PhoneWebMindNoteFragment"

    :goto_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p2, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;

    const/16 p4, 0x64

    invoke-direct {p2, p4, p1, p3}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->C()V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lek/l0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lek/l0;-><init>(Lek/n0;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "showMindMapInDetailPane: "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not found, fallback to Activity"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "PrivateNoteDetailPane"

    invoke-static {p3, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    move-object v0, v3

    check-cast v0, Lnh/c;

    move-wide v3, p1

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lnh/c;->i(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
