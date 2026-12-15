.class public final synthetic Lbn/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbn/q0;->a:I

    iput-object p1, p0, Lbn/q0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "getString(...)"

    const-string v3, "$this$DelimitedRangesSequence"

    const-string v4, "mindmap"

    const-string v6, "selected_folder_name"

    const-string v7, "selected_folder_id"

    const-string v8, "NotesUI.Folder"

    const-string v9, ", name="

    const-string v10, "folderName"

    const-string v11, "content"

    const/4 v12, 0x3

    const-string v13, "name"

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v2, 0x0

    sget-object v16, Lru/e0;->a:Lru/e0;

    iget-object v5, v0, Lbn/q0;->b:Ljava/lang/Object;

    iget v0, v0, Lbn/q0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-static {v5}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v3, Lvj/w0;

    invoke-direct {v3, v5, v0, v2}, Lvj/w0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/lang/String;Lwu/e;)V

    invoke-static {v1, v2, v2, v3, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v16

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v23}, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;-><init>(Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v17

    check-cast v5, Lvi/c;

    invoke-virtual {v5, v0}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    return-object v16

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lvg/f;->n0:I

    check-cast v5, Lvg/f;

    iget-object v2, v5, Lvq/y;->b:Lvq/x;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lvq/x;->u:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcr/j;

    invoke-virtual {v3, v0}, Lbr/b;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lvq/y;->b:Lvq/x;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvq/x;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr/i;

    invoke-virtual {v2, v1}, Lbr/b;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    return-object v16

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lwu/h;

    invoke-interface {v1}, Lwu/h;->getKey()Lwu/i;

    move-result-object v3

    check-cast v5, Luv/z;

    iget-object v4, v5, Luv/z;->b:Lwu/j;

    invoke-interface {v4, v3}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v4

    sget-object v5, Lrv/v;->b:Lrv/v;

    if-eq v3, v5, :cond_3

    if-eq v1, v4, :cond_2

    const/high16 v0, -0x80000000

    goto :goto_5

    :cond_2
    add-int/2addr v0, v15

    goto :goto_5

    :cond_3
    check-cast v4, Lrv/c1;

    check-cast v1, Lrv/c1;

    :goto_2
    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    if-ne v1, v4, :cond_5

    goto :goto_3

    :cond_5
    instance-of v3, v1, Lwv/s;

    if-nez v3, :cond_7

    :goto_3
    move-object v2, v1

    :goto_4
    if-ne v2, v4, :cond_6

    if-nez v4, :cond_2

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected child of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    check-cast v1, Lwv/s;

    sget-object v3, Lrv/k1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv/n;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lrv/n;->getParent()Lrv/c1;

    move-result-object v1

    goto :goto_2

    :cond_8
    move-object v1, v2

    goto :goto_2

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/miui/notes/notesui/feature/folder/presentation/d;

    new-instance v2, Lti/m;

    invoke-direct {v2, v15, v5, v0}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lti/e0;

    const/4 v3, 0x2

    invoke-direct {v0, v5, v3}, Lti/e0;-><init>(Lcom/miui/notes/notesui/feature/folder/presentation/d;I)V

    iget-object v3, v5, Lcom/miui/notes/notesui/feature/folder/presentation/d;->l:Lwi/c0;

    invoke-virtual {v3, v1, v2, v0}, Lwi/c0;->e(ZLgv/l;Lgv/a;)V

    return-object v16

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/miui/notes/notesui/feature/folder/presentation/b;->x:Lcom/miui/notes/notesui/feature/folder/presentation/b$a;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/miui/notes/notesui/feature/folder/presentation/b;

    iget-object v2, v5, Lcom/miui/notes/notesui/feature/folder/presentation/b;->l:Lwi/c0;

    new-instance v3, Lti/m;

    invoke-direct {v3, v14, v5, v0}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lti/l;

    invoke-direct {v0, v5, v12}, Lti/l;-><init>(Lcom/miui/notes/notesui/feature/folder/presentation/b;I)V

    invoke-virtual {v2, v1, v3, v0}, Lwi/c0;->e(ZLgv/l;Lgv/a;)V

    return-object v16

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity;->e:Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lrg/c;->b:Lrg/c;

    invoke-static {v2, v3}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "FolderListActivity onFolderSelected: id="

    invoke-static {v0, v1, v4, v9, v3}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    check-cast v5, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity;

    const/4 v0, -0x1

    invoke-virtual {v5, v0, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v5}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-object v16

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/miui/notes/notesui/feature/folder/presentation/a;->o:Lcom/miui/notes/notesui/feature/folder/presentation/a$a;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/miui/notes/notesui/feature/folder/presentation/a;

    iget-object v2, v5, Lcom/miui/notes/notesui/feature/folder/presentation/a;->k:Lwi/c0;

    new-instance v3, Landroidx/appfunctions/e;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, v5, v0}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lti/e;

    invoke-direct {v0, v5, v14}, Lti/e;-><init>(Lcom/miui/notes/notesui/feature/folder/presentation/a;I)V

    invoke-virtual {v2, v1, v3, v0}, Lwi/c0;->e(ZLgv/l;Lgv/a;)V

    return-object v16

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    sget v3, Lcom/miui/notes/notesui/feature/folder/presentation/ChooserFolderActivity;->e:I

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lrg/c;->b:Lrg/c;

    invoke-static {v2, v3}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ChooserFolderActivity onFolderSelected: id="

    invoke-static {v0, v1, v4, v9, v3}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    check-cast v5, Lcom/miui/notes/notesui/feature/folder/presentation/ChooserFolderActivity;

    const/4 v0, -0x1

    invoke-virtual {v5, v0, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v5}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-object v16

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lrk/s;

    check-cast v5, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {v5}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v5, v0, v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->g(JLjava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e0()Lmg/g;

    move-result-object v22

    const/16 v17, 0x8

    move-wide/from16 v18, v0

    move-object/from16 v21, v2

    move-object/from16 v20, v5

    invoke-static/range {v17 .. v22}, Lmg/g;->b(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_6
    return-object v16

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    const-string v3, "noteType"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/miui/notes/notesui/feature/search/a;

    iget-object v3, v5, Lcom/miui/notes/notesui/feature/search/a;->x:Lgv/l;

    if-eqz v3, :cond_a

    move v14, v15

    :cond_a
    const-string v3, "[noteClickHandler] entry noteId="

    const-string v8, " noteType="

    invoke-static {v6, v7, v3, v8, v1}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " onNoteClick="

    const-string v9, "AISearchFragment"

    invoke-static {v8, v9, v3, v14}, Lj9/u;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lrk/r;

    invoke-direct {v1, v5, v6, v7, v2}, Lrk/r;-><init>(Lcom/miui/notes/notesui/feature/search/a;JLwu/e;)V

    invoke-static {v0, v2, v2, v1, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_7

    :cond_b
    const-string v2, "handwrite"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v5, Lcom/miui/notes/notesui/feature/search/a;->C:Lgv/l;

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    iget-object v1, v5, Lcom/miui/notes/notesui/feature/search/a;->x:Lgv/l;

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_7
    return-object v16

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->k:Lcom/miui/notes/notesui/feature/search/AISearchActivity$a;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    iget-object v1, v5, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->e:Lmg/b;

    if-eqz v1, :cond_e

    new-instance v17, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v23}, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;-><init>(Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v17

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v0}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    return-object v16

    :cond_e
    const-string v0, "appNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    check-cast v5, Lcom/miui/notes/agent/tool/provider/NoteToolService;

    invoke-static {v5, v0, v1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->r(Lcom/miui/notes/agent/tool/provider/NoteToolService;Lcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;)Lru/e0;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, v5

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    if-ne v3, v15, :cond_16

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/List;

    if-eqz v3, :cond_11

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_10

    if-ne v3, v15, :cond_f

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "List has more than one element."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "List is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    move-object v0, v3

    :goto_8
    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v5, v0, v1, v14, v3}, Lov/x;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-gez v1, :cond_13

    :cond_12
    move-object v3, v2

    goto/16 :goto_f

    :cond_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lru/i;

    invoke-direct {v3, v1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Collection has more than one element."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v3, Llv/e;

    if-gez v1, :cond_17

    goto :goto_9

    :cond_17
    move v14, v1

    :goto_9
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v3, v14, v1, v15}, Llv/b;-><init>(III)V

    instance-of v1, v5, Ljava/lang/String;

    const/4 v8, 0x0

    iget v12, v3, Llv/b;->c:I

    iget v13, v3, Llv/b;->b:I

    if-eqz v1, :cond_1d

    if-lez v12, :cond_18

    if-le v14, v13, :cond_19

    :cond_18
    if-gez v12, :cond_12

    if-gt v13, v14, :cond_12

    :cond_19
    move v7, v14

    :goto_a
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    move v11, v8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v6, 0x0

    invoke-static/range {v6 .. v11}, Lov/e0;->w(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_c

    :cond_1a
    move v8, v11

    goto :goto_b

    :cond_1b
    move v11, v8

    move-object v3, v2

    :goto_c
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lru/i;

    invoke-direct {v1, v0, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v1

    goto :goto_f

    :cond_1c
    if-eq v7, v13, :cond_12

    add-int/2addr v7, v12

    move v8, v11

    goto :goto_a

    :cond_1d
    move v11, v8

    if-lez v12, :cond_1e

    if-le v14, v13, :cond_1f

    :cond_1e
    if-gez v12, :cond_12

    if-gt v13, v14, :cond_12

    :cond_1f
    move v6, v14

    :goto_d
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v4, 0x0

    move v8, v11

    invoke-static/range {v3 .. v8}, Lov/x;->a0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_e

    :cond_21
    move-object v9, v2

    :goto_e
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_22

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lru/i;

    invoke-direct {v3, v0, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_22
    if-eq v6, v13, :cond_12

    add-int/2addr v6, v12

    goto :goto_d

    :goto_f
    if-eqz v3, :cond_23

    iget-object v0, v3, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lru/i;

    iget-object v1, v3, Lru/i;->a:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_23
    return-object v2

    :pswitch_d
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, [C

    invoke-static {v1, v5, v4, v14}, Lov/x;->R(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-gez v0, :cond_24

    goto :goto_10

    :cond_24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lru/i;

    invoke-direct {v2, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    return-object v2

    :pswitch_e
    move-object v0, v5

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    sget-object v4, Loj/q7;->a3:Loj/q7$a;

    move-object v5, v0

    check-cast v5, Loj/q7;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_25

    goto/16 :goto_13

    :cond_25
    invoke-virtual {v5}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v4

    const-string/jumbo v6, "{\"type\":\"prepare-insert-image\"}"

    invoke-virtual {v4, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    iget-object v4, v5, Loj/v;->r2:Ltj/d;

    if-eqz v4, :cond_29

    iput-object v2, v4, Ltj/d;->e:Ljava/lang/String;

    iput-object v3, v4, Ltj/d;->f:Ljava/lang/String;

    iget-object v3, v4, Ltj/d;->a:Loj/q7;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_26

    goto :goto_12

    :cond_26
    iget-object v6, v4, Ltj/d;->e:Ljava/lang/String;

    if-eqz v6, :cond_27

    iget-object v6, v4, Ltj/d;->f:Ljava/lang/String;

    if-eqz v6, :cond_27

    sget v7, Lxh/n;->cross_device_photo_waiting_message_with_device:I

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_27
    sget v6, Lxh/n;->cross_device_photo_waiting_message:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_11
    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v7, Lmiuix/appcompat/app/l;

    invoke-direct {v7, v5}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget v5, Lxh/n;->cross_device_photo_cancel_button:I

    new-instance v6, Lah/n;

    const/16 v8, 0xe

    invoke-direct {v6, v4, v8}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v6}, Lmiuix/appcompat/app/l;->o(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v7}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object v5

    invoke-virtual {v5, v14}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    invoke-virtual {v5, v14}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v5}, Lmiuix/appcompat/app/q;->show()V

    iput-object v5, v4, Ltj/d;->g:Lmiuix/appcompat/app/q;

    :goto_12
    iget-object v5, v4, Ltj/d;->h:Landroid/os/Handler;

    const-wide/32 v6, 0xea60

    iget-object v8, v4, Ltj/d;->i:Ltj/a;

    invoke-virtual {v5, v8, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz v2, :cond_28

    :try_start_0
    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object v6

    new-instance v7, Ltj/b;

    invoke-direct {v7, v4, v14}, Ltj/b;-><init>(Ltj/d;I)V

    invoke-virtual {v6, v0, v2, v7}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->takePhotoOnSynergy(Landroid/app/Activity;Ljava/lang/String;Lcom/xiaomi/mirror/synergy/MiuiSynergySdk$ChooseFileCallback;)I

    goto :goto_13

    :cond_28
    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object v2

    new-instance v6, Ltj/b;

    invoke-direct {v6, v4, v15}, Ltj/b;-><init>(Ltj/d;I)V

    invoke-virtual {v2, v0, v6}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->takePhotoOnSynergy(Landroid/app/Activity;Lcom/xiaomi/mirror/synergy/MiuiSynergySdk$ChooseFileCallback;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_13

    :catch_0
    invoke-virtual {v5, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Ltj/d;->a()V

    sget v0, Lxh/n;->cross_device_photo_error_request_failed:I

    invoke-virtual {v3, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Ltj/d;->c:Loj/o7;

    invoke-virtual {v1, v0}, Loj/o7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    :goto_13
    return-object v16

    :pswitch_f
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Lgv/a;

    move-object/from16 v2, p2

    check-cast v2, Lgv/a;

    sget v3, Loj/p4;->C2:I

    const-string v3, "onContinue"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onCancel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Loj/p4;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "requireContext(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Loj/q3;

    const/4 v4, 0x4

    invoke-direct {v3, v5, v4}, Loj/q3;-><init>(Loj/p4;I)V

    invoke-static {v0, v1, v2, v3}, Lkl/k;->a(Landroid/content/Context;Lgv/a;Lgv/a;Lgv/a;)Lmiuix/appcompat/app/q;

    return-object v16

    :pswitch_10
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object v5, v0

    check-cast v5, Loj/e0;

    iget-object v0, v5, Loj/a5;->q:Lwi/c0;

    new-instance v3, Loj/i0;

    invoke-direct {v3, v5, v1, v14}, Loj/i0;-><init>(Loj/e0;Ljava/lang/String;I)V

    new-instance v1, Loj/d0;

    invoke-direct {v1, v5, v15}, Loj/d0;-><init>(Loj/e0;I)V

    invoke-virtual {v0, v2, v3, v1}, Lwi/c0;->e(ZLgv/l;Lgv/a;)V

    return-object v16

    :pswitch_11
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object v5, v0

    check-cast v5, Loj/v;

    iget-object v0, v5, Loj/a5;->q:Lwi/c0;

    new-instance v3, Loj/o;

    invoke-direct {v3, v5, v1, v14}, Loj/o;-><init>(Loj/v;Ljava/lang/String;I)V

    new-instance v1, Loj/b;

    invoke-direct {v1, v5, v15}, Loj/b;-><init>(Loj/v;I)V

    invoke-virtual {v0, v2, v3, v1}, Lwi/c0;->e(ZLgv/l;Lgv/a;)V

    return-object v16

    :pswitch_12
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Ln30/q0;

    move-object/from16 v2, p2

    check-cast v2, Ln30/p0;

    const-string v3, "indo"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v2, Ln30/p0;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v16

    :pswitch_13
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    move-object/from16 v3, p2

    check-cast v3, Ljava/io/IOException;

    const-string v4, "f"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "e"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Lgv/p;

    invoke-interface {v5, v1, v3}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ldv/q;->a:Ldv/q;

    if-eq v0, v3, :cond_2a

    return-object v16

    :cond_2a
    new-instance v0, Ldv/r;

    invoke-direct {v0, v1, v2, v2}, Ldv/d;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    throw v0

    :pswitch_14
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Lfj/z;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/View;

    const-string v3, "note"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<unused var>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Ldk/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lfj/z;->a:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    iget-object v6, v1, Lfj/z;->h:Ljava/lang/String;

    if-gez v0, :cond_2b

    invoke-static {v6, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v5, Ldk/j;->j:Ldk/f;

    if-eqz v0, :cond_2f

    neg-long v1, v2

    invoke-interface {v0, v1, v2}, Ldk/f;->g(J)V

    goto :goto_15

    :cond_2b
    invoke-static {v6, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, Lfj/z;->c:Ljava/lang/String;

    if-nez v0, :cond_2e

    invoke-static {v1}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_14

    :cond_2c
    sget-object v0, Lfj/z;->y:Lfj/y;

    invoke-virtual {v0, v6, v1}, Lfj/y;->isHandwriteNote(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v5, Ldk/j;->j:Ldk/f;

    if-eqz v0, :cond_2f

    invoke-interface {v0, v2, v3}, Ldk/f;->A(J)V

    goto :goto_15

    :cond_2d
    iget-object v0, v5, Ldk/j;->j:Ldk/f;

    if-eqz v0, :cond_2f

    invoke-interface {v0, v2, v3}, Ldk/f;->I(J)V

    goto :goto_15

    :cond_2e
    :goto_14
    iget-object v0, v5, Ldk/j;->j:Ldk/f;

    if-eqz v0, :cond_2f

    invoke-interface {v0, v2, v3, v1}, Ldk/f;->l(JLjava/lang/String;)V

    :cond_2f
    :goto_15
    return-object v16

    :pswitch_15
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    move-object v5, v0

    check-cast v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-object v2, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N:Lii/i1;

    return-object v16

    :pswitch_16
    move-object v0, v5

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    move-object v5, v0

    check-cast v5, Lcom/miui/notes/notesui/feature/note/data/b0;

    iget-object v0, v5, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    const-string v6, "AgenticNote"

    if-nez v3, :cond_30

    const-string v1, "[AgenticNote][OtaManager] Install succeeded"

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lfj/k0;->a:Lfj/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/y;

    invoke-direct {v0, v5, v2}, Lcom/miui/notes/notesui/feature/note/data/y;-><init>(Lcom/miui/notes/notesui/feature/note/data/b0;Lwu/e;)V

    iget-object v1, v5, Lcom/miui/notes/notesui/feature/note/data/b0;->d:Lrv/y;

    invoke-static {v1, v2, v2, v0, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_16

    :cond_30
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Install failed: status="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", message="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "msg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "[AgenticNote][OtaManager] "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lfj/i0;

    iget-object v4, v5, Lcom/miui/notes/notesui/feature/note/data/b0;->a:Landroid/content/Context;

    sget v5, Lxh/n;->ota_install_failed_hint:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lfj/i0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_16
    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/InstallResultReceiver;->a:Lcom/miui/notes/notesui/feature/note/data/InstallResultReceiver$a;

    invoke-virtual {v0, v2}, Lcom/miui/notes/notesui/feature/note/data/InstallResultReceiver$a;->setOnInstallResult(Lgv/p;)V

    return-object v16

    :pswitch_17
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object v5, v0

    check-cast v5, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-static {v5, v1, v2}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->b(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;Ljava/lang/Integer;Ljava/lang/String;)Lru/e0;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    move-object v5, v0

    check-cast v5, Lbn/f1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_31

    goto :goto_17

    :cond_31
    const-string v1, ""

    :goto_17
    iget-object v0, v5, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E1(Ljava/lang/String;)V

    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
