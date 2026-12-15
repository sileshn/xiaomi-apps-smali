.class public final synthetic Lek/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/o2;


# direct methods
.method public synthetic constructor <init>(Lek/o2;I)V
    .locals 0

    iput p2, p0, Lek/g2;->a:I

    iput-object p1, p0, Lek/g2;->b:Lek/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lru/e0;->a:Lru/e0;

    const-string v2, "adapter"

    const/4 v3, 0x0

    iget v4, v0, Lek/g2;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Lmg/c;

    move-object/from16 v5, p2

    check-cast v5, Lfj/z;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/String;

    sget v7, Lek/o2;->e1:I

    const-string v7, "<unused var>"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "note"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lek/g2;->b:Lek/o2;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    instance-of v7, v4, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v7, :cond_0

    check-cast v4, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v7, v5, Lfj/z;->h:Ljava/lang/String;

    const-string v8, "mindmap"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v5, Lfj/z;->c:Ljava/lang/String;

    iget-wide v10, v5, Lfj/z;->a:J

    if-nez v8, :cond_5

    invoke-static {v9}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    sget-object v5, Lfj/z;->y:Lfj/y;

    invoke-virtual {v5, v7, v9}, Lfj/y;->isHandwriteNote(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v0, v0, Lek/o2;->H0:Lek/d2;

    if-eqz v0, :cond_6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lek/d2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v10, v11, v6}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->R(JLjava/lang/String;)V

    iget-object v0, v0, Lek/o2;->N:Lvj/va;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10, v11}, Lvj/va;->j(J)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_1
    invoke-static {v9}, Lai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v10, v11, v5}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->g(JLjava/lang/String;)V

    iget-object v0, v0, Lek/o2;->N:Lvj/va;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v10, v11}, Lvj/va;->j(J)V

    :cond_6
    :goto_2
    return-object v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/String;

    move-object/from16 v9, p3

    check-cast v9, Landroid/view/View;

    sget v5, Lek/o2;->e1:I

    iget-object v6, v0, Lek/g2;->b:Lek/o2;

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v5, :cond_8

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_3

    :cond_8
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->d()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v6}, Lek/o2;->h1()V

    invoke-virtual {v6, v3}, Lek/o2;->g1(Ljava/lang/Long;)V

    invoke-virtual {v6, v4}, Lek/o2;->Z0(Ljava/lang/Long;)V

    invoke-virtual {v0, v7, v8, v10}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->R(JLjava/lang/String;)V

    iget-object v0, v6, Lek/o2;->N:Lvj/va;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7, v8}, Lvj/va;->j(J)V

    goto/16 :goto_4

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->k()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v6, v4}, Lek/o2;->Z0(Ljava/lang/Long;)V

    invoke-virtual {v0, v7, v8, v10}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->R(JLjava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    iget-object v2, v6, Lek/o2;->j:Ljh/i;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljh/i;->e()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    sget-boolean v2, Lhz/a;->b:Z

    if-eqz v2, :cond_c

    sget-object v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v27, 0x37fbc

    const/16 v28, 0x0

    move-object v6, v0

    invoke-static/range {v5 .. v28}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_4

    :cond_c
    move-object/from16 v24, v10

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v2

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v5, Lek/f3;

    const/4 v11, 0x0

    move-wide v8, v7

    move-object v7, v0

    invoke-direct/range {v5 .. v11}, Lek/f3;-><init>(Lek/o2;Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;JLjava/lang/String;Lwu/e;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v5, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_4

    :cond_d
    move-object v6, v0

    move-object/from16 v24, v10

    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    sget-object v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v27, 0x37fb8

    const/16 v28, 0x0

    invoke-static/range {v5 .. v28}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_4

    :cond_e
    const-string v0, "liteEditorRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_f
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
