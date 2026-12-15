.class public final Lti/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/folder/presentation/b;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/folder/presentation/b;I)V
    .locals 0

    iput p2, p0, Lti/r;->a:I

    iput-object p1, p0, Lti/r;->b:Lcom/miui/notes/notesui/feature/folder/presentation/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lru/e0;->a:Lru/e0;

    const/4 v2, 0x0

    const-string v3, "adapter"

    const/4 v4, 0x0

    iget-object v5, v0, Lti/r;->b:Lcom/miui/notes/notesui/feature/folder/presentation/b;

    iget v0, v0, Lti/r;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lti/d0;

    sget-object v6, Lcom/miui/notes/notesui/feature/folder/presentation/b;->x:Lcom/miui/notes/notesui/feature/folder/presentation/b$a;

    instance-of v6, v0, Lti/a0;

    const-string v7, "NotesUI.Folder"

    if-eqz v6, :cond_0

    check-cast v0, Lti/a0;

    iget-object v0, v0, Lti/a0;->b:Ljava/lang/String;

    sget-object v2, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v2}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Folder created: "

    invoke-static {v2, v0, v7}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    instance-of v6, v0, Lti/c0;

    if-eqz v6, :cond_2

    check-cast v0, Lti/c0;

    iget-object v0, v0, Lti/c0;->b:Ljava/lang/String;

    sget-object v2, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v2}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Folder renamed: "

    invoke-static {v2, v0, v7}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/miui/notes/notesui/feature/folder/presentation/b;->m:Lti/c2;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lti/c2;->f:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/miui/notes/notesui/feature/folder/presentation/b;->A0()V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_2
    instance-of v6, v0, Lti/z;

    if-eqz v6, :cond_4

    check-cast v0, Lti/z;

    iget v0, v0, Lti/z;->a:I

    const-string v2, "Folders batch deleted: "

    invoke-static {v0, v2, v7}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/miui/notes/notesui/feature/folder/presentation/b;->m:Lti/c2;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lti/c2;->f:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/miui/notes/notesui/feature/folder/presentation/b;->A0()V

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_4
    instance-of v3, v0, Lti/b0;

    if-eqz v3, :cond_5

    check-cast v0, Lti/b0;

    iget-object v0, v0, Lti/b0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Folder operation error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lxh/n;->folder_exist:I

    invoke-virtual {v5, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_5
    instance-of v0, v0, Lti/y;

    if-eqz v0, :cond_7

    :cond_6
    :goto_0
    return-object v1

    :cond_7
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lti/o;

    sget-object v6, Lcom/miui/notes/notesui/feature/folder/presentation/b;->x:Lcom/miui/notes/notesui/feature/folder/presentation/b$a;

    sget v6, Lxh/n;->folder_all_content:I

    invoke-virtual {v5, v6}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v6, "getString(...)"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v0, Lti/o;->b:I

    move/from16 v18, v7

    new-instance v7, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    const/16 v19, 0x20

    const/16 v20, 0x0

    const-wide/16 v8, -0x63

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v20}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;-><init>(JLjava/lang/String;JJJIIILkotlin/jvm/internal/f;)V

    filled-new-array {v7}, [Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    move-result-object v7

    invoke-static {v7}, Lsu/o;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v0, Lti/o;->a:Ljava/util/List;

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    sget v9, Lxh/n;->folder_uncategorized:I

    invoke-virtual {v5, v9}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    const/16 v22, 0x20

    const/16 v23, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    iget v9, v0, Lti/o;->c:I

    move/from16 v21, v9

    invoke-direct/range {v10 .. v23}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;-><init>(JLjava/lang/String;JJJIIILkotlin/jvm/internal/f;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget v9, Lxh/n;->folder_trash:I

    invoke-virtual {v5, v9}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    const/16 v22, 0x20

    const/16 v23, 0x0

    const-wide/16 v11, -0x64

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    iget v0, v0, Lti/o;->d:I

    move/from16 v21, v0

    invoke-direct/range {v10 .. v23}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;-><init>(JLjava/lang/String;JJJIIILkotlin/jvm/internal/f;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/miui/notes/notesui/feature/folder/presentation/b;->m:Lti/c2;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7, v8}, Lti/c2;->m(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v5, Lcom/miui/notes/notesui/feature/folder/presentation/b;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_1

    :cond_9
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :cond_a
    const-string/jumbo v0, "tvEmpty"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
