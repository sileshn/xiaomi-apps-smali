.class public final Lcom/miui/notes/notesui/feature/folder/presentation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/folder/presentation/b;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/folder/presentation/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/folder/presentation/c;->a:Lcom/miui/notes/notesui/feature/folder/presentation/b;

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 10

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/folder/presentation/c;->a:Lcom/miui/notes/notesui/feature/folder/presentation/b;

    const p2, 0x1020019

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    sget-object p1, Lcom/miui/notes/notesui/feature/folder/presentation/b;->x:Lcom/miui/notes/notesui/feature/folder/presentation/b$a;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/folder/presentation/b;->A0()V

    return v0

    :cond_0
    const/4 p2, 0x0

    const/4 v1, 0x0

    const v2, 0x102001a

    const-string v3, "adapter"

    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/folder/presentation/b;->m:Lti/c2;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lti/c2;->j()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/folder/presentation/b;->m:Lti/c2;

    if-eqz p0, :cond_2

    iget-object p1, p0, Lti/c2;->g:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lti/c2;->h:Lgv/l;

    if-eqz v1, :cond_1

    invoke-static {p1}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {v1, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result p1

    const-string v1, "payload_multi_select"

    invoke-virtual {p0, p2, p1, v1}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return v0

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/folder/presentation/b;->m:Lti/c2;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lti/c2;->l()V

    return v0

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/4 v2, 0x3

    const v4, 0x7f0a0064

    const/16 v5, 0xa

    if-ne p1, v4, :cond_c

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/folder/presentation/b;->m:Lti/c2;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lti/c2;->i()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    move p2, v0

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getStickAt()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-lez v4, :cond_9

    goto :goto_0

    :cond_9
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/folder/presentation/b;->B0()Lti/u0;

    move-result-object p1

    xor-int/2addr p2, v0

    invoke-static {p1}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v4

    new-instance v5, Lti/t1;

    invoke-direct {v5, p1, v3, p2, v1}, Lti/t1;-><init>(Lti/u0;Ljava/util/ArrayList;ZLwu/e;)V

    invoke-static {v4, v1, v1, v5, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/folder/presentation/b;->A0()V

    return v0

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_c
    const v4, 0x7f0a0063

    if-ne p1, v4, :cond_f

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/folder/presentation/b;->m:Lti/c2;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lti/c2;->i()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_11

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p1

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p1

    new-instance v4, Lti/w;

    invoke-direct {v4, p0, v3, p2, v1}, Lti/w;-><init>(Lcom/miui/notes/notesui/feature/folder/presentation/b;Ljava/util/ArrayList;ILwu/e;)V

    invoke-static {p1, v1, v1, v4, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return v0

    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_f
    const v2, 0x7f0a0065

    if-ne p1, v2, :cond_13

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/folder/presentation/b;->m:Lti/c2;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lti/c2;->i()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p2, v0, :cond_11

    invoke-static {p1}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string p2, "requireContext(...)"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lxh/n;->folder_action_rename:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroidx/graphics/a;

    const/16 p2, 0xb

    invoke-direct {v5, p2, p0, p1}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/folder/presentation/b;->g:Lih/f;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lih/f;->a()Z

    move-result v6

    const/16 v8, 0x50

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Lpg/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgv/p;ZZI)V

    return v0

    :cond_10
    const-string p0, "liteFeatureGate"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_11
    return v0

    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_13
    return p2
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiuix/view/f;

    check-cast p1, Llx/e;

    const v0, 0x1020019

    const v1, 0x7f0806f0

    invoke-virtual {p1, v0, v1}, Llx/e;->c(II)V

    const v0, 0x102001a

    const v1, 0x7f0806fc

    invoke-virtual {p1, v0, v1}, Llx/e;->c(II)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/folder/presentation/c;->a:Lcom/miui/notes/notesui/feature/folder/presentation/b;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    const p1, 0x7f0f000a

    invoke-virtual {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/folder/presentation/c;->a:Lcom/miui/notes/notesui/feature/folder/presentation/b;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/folder/presentation/b;->p:Landroid/view/ActionMode;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/folder/presentation/b;->m:Lti/c2;

    if-eqz v0, :cond_1

    iget-boolean p1, v0, Lti/c2;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lti/c2;->f()V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/folder/presentation/b;->D0()V

    return-void

    :cond_1
    const-string p0, "adapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "mode"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "menu"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/folder/presentation/c;->a:Lcom/miui/notes/notesui/feature/folder/presentation/b;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/folder/presentation/b;->m:Lti/c2;

    const/4 v3, 0x0

    const-string v4, "adapter"

    if-eqz v2, :cond_16

    iget-object v2, v2, Lti/c2;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/folder/presentation/b;->m:Lti/c2;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lti/c2;->i()Ljava/util/ArrayList;

    move-result-object v3

    if-lez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lxh/m;->folder_selected_count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v4, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget v4, Lxh/n;->multi_select_none:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move p0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    sget-object v4, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity;->e:Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;->isSystemFolder(J)Z

    move-result p1

    if-eqz p1, :cond_3

    move p0, v0

    :goto_1
    if-lez v2, :cond_4

    move p1, v0

    goto :goto_2

    :cond_4
    move p1, v1

    :goto_2
    const v4, 0x7f0a0065

    invoke-interface {p2, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    if-eqz v4, :cond_6

    if-ne v2, v0, :cond_5

    move v2, v0

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    invoke-interface {v4, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_6
    if-eqz v4, :cond_8

    if-eqz p1, :cond_7

    if-nez p0, :cond_7

    move v2, v0

    goto :goto_4

    :cond_7
    move v2, v1

    :goto_4
    invoke-interface {v4, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_8
    const v2, 0x7f0a0063

    invoke-interface {p2, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_a

    if-eqz p1, :cond_9

    if-nez p0, :cond_9

    move p0, v0

    goto :goto_5

    :cond_9
    move p0, v1

    :goto_5
    invoke-interface {v2, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_a
    const p0, 0x7f0a0064

    invoke-interface {p2, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getStickAt()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    if-lez p2, :cond_f

    goto :goto_6

    :cond_d
    :goto_7
    if-eqz p0, :cond_e

    const p1, 0x7f080579

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_e
    if-eqz p0, :cond_11

    sget p1, Lxh/n;->folder_action_unpin:I

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_8

    :cond_f
    if-eqz p0, :cond_10

    const p1, 0x7f0804c0

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_10
    if-eqz p0, :cond_11

    sget p1, Lxh/n;->folder_action_pin:I

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_11
    :goto_8
    const/4 p1, 0x3

    new-array p1, p1, [Landroid/view/MenuItem;

    aput-object v4, p1, v1

    aput-object v2, p1, v0

    const/4 p2, 0x2

    aput-object p0, p1, p2

    invoke-static {p1}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-interface {p1}, Landroid/view/MenuItem;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_13

    const/16 p1, 0xff

    goto :goto_a

    :cond_13
    const/16 p1, 0x4d

    :goto_a
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_9

    :cond_14
    return v0

    :cond_15
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3
.end method
