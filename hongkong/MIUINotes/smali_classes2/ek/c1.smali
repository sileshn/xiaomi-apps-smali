.class public final synthetic Lek/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;I)V
    .locals 0

    iput p2, p0, Lek/c1;->a:I

    iput-object p1, p0, Lek/c1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lru/e0;->a:Lru/e0;

    const-string v2, "noteDao"

    const-string v3, "noteEncryptionService"

    const-string v4, "hostRouter"

    iget-object v5, v0, Lek/c1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    const/4 v6, 0x0

    iget v7, v0, Lek/c1;->a:I

    packed-switch v7, :pswitch_data_0

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    new-instance v7, Lek/k0;

    iget-object v8, v0, Lek/c1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iget-object v0, v8, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->e:Lxl/d1;

    if-eqz v0, :cond_6

    iget-object v1, v8, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->h:Lhj/g;

    if-eqz v1, :cond_5

    iget-object v2, v8, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->j:Lgj/c;

    if-eqz v2, :cond_4

    iget-object v3, v8, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->i:Lmg/g;

    if-eqz v3, :cond_3

    invoke-static {v8}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v4

    iget-object v5, v8, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->p:Lfl/a;

    if-eqz v5, :cond_2

    iget-object v9, v8, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->q:Lhl/a;

    if-eqz v9, :cond_1

    iget-object v10, v8, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->r:Lij/q0;

    if-eqz v10, :cond_0

    new-instance v17, Lek/l1;

    const-class v11, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    const-string v12, "navigateToEditor"

    move-object v15, v9

    const/4 v9, 0x1

    const-string v13, "navigateToEditor(J)V"

    const/4 v14, 0x0

    move-object v6, v15

    const/4 v15, 0x0

    move-object/from16 v16, v10

    move-object v10, v8

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v15}, Lek/l1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v0

    move-object v11, v2

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object v8, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v17}, Lek/k0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lxl/d1;Lhj/g;Lgj/c;Lmg/g;Landroidx/lifecycle/z;Lfl/a;Lhl/a;Lij/q0;Lek/l1;)V

    return-object v7

    :cond_0
    const-string v0, "handwriteEntDownloadUseCase"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_1
    const-string v0, "cloudSyncStateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_2
    const-string/jumbo v0, "syncRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_4
    const-string v0, "noteRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :pswitch_0
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    new-instance v0, Lek/n0;

    iget-object v1, v5, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->i:Lmg/g;

    if-eqz v1, :cond_8

    iget-object v2, v5, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->s:Loj/dd;

    if-eqz v2, :cond_7

    invoke-direct {v0, v5, v1, v2}, Lek/n0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lmg/g;Loj/dd;)V

    return-object v0

    :cond_7
    const-string v0, "legacyPadNoteEditFragmentGate"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :pswitch_1
    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    new-instance v7, Lek/a1;

    iget-object v10, v0, Lek/c1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iget-object v0, v10, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->e:Lxl/d1;

    if-eqz v0, :cond_b

    iget-object v1, v10, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->h:Lhj/g;

    if-eqz v1, :cond_a

    iget-object v2, v10, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->k:Lxl/q;

    if-eqz v2, :cond_9

    invoke-static {v10}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v3

    new-instance v8, Lek/l1;

    const-class v11, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    const-string v12, "navigateToEditor"

    const/4 v9, 0x1

    const-string v13, "navigateToEditor(J)V"

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v8 .. v15}, Lek/l1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v4, v8

    new-instance v8, Lek/m1;

    const-class v11, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    const-string v12, "navigateToImportProcessing"

    const/4 v9, 0x1

    const-string v13, "navigateToImportProcessing(Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;)V"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v9, v0

    move-object v11, v2

    move-object v12, v3

    move-object v13, v4

    move-object v14, v8

    move-object v8, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v14}, Lek/a1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lxl/d1;Lhj/g;Lxl/q;Landroidx/lifecycle/z;Lek/l1;Lek/m1;)V

    return-object v7

    :cond_9
    const-string v0, "audioSummaryDao"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :pswitch_2
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    invoke-virtual {v5}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->c()V

    return-object v1

    :pswitch_3
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    invoke-virtual {v5}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->G()Lek/k;

    move-result-object v0

    invoke-virtual {v0}, Lek/k;->h()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
