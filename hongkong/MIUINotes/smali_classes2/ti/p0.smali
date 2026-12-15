.class public final Lti/p0;
.super Landroidx/recyclerview/widget/q0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/folder/presentation/d;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/folder/presentation/d;)V
    .locals 0

    iput-object p1, p0, Lti/p0;->a:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    invoke-direct {p0}, Landroidx/recyclerview/widget/q0;-><init>()V

    return-void
.end method


# virtual methods
.method public final canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;Landroidx/recyclerview/widget/a3;)Z
    .locals 4

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "current"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lti/p0;->a:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    const/4 v0, 0x0

    const-string v1, "adapter"

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result v2

    invoke-virtual {p1, v2}, Lti/c2;->getItemViewType(I)I

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_0

    return v2

    :cond_0
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Lti/c2;->k(I)Z

    move-result p1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz p0, :cond_2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p0, p2}, Lti/c2;->k(I)Z

    move-result p0

    if-ne p1, p0, :cond_1

    return v3

    :cond_1
    return v2

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0
.end method

.method public final clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V
    .locals 6

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/q0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V

    iget-object p0, p0, Lti/p0;->a:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    const/4 p2, 0x0

    const-string v0, "adapter"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lti/c2;->g()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p1, Lti/c2;->l:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x7d0

    add-long/2addr v2, v4

    iput-wide v2, p1, Lti/c2;->m:J

    :cond_0
    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lti/c2;->g()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->D0()Lti/u0;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v0

    new-instance v1, Lti/s1;

    invoke-direct {v1, p1, p0, p2}, Lti/s1;-><init>(Ljava/util/ArrayList;Lti/u0;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, p2, p2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2
.end method

.method public final getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)I
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "viewHolder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lti/p0;->a:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lti/c2;->getItemViewType(I)I

    move-result p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eq p0, p1, :cond_0

    invoke-static {p2, p2}, Landroidx/recyclerview/widget/q0;->makeMovementFlags(II)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0, p2}, Landroidx/recyclerview/widget/q0;->makeMovementFlags(II)I

    move-result p0

    return p0

    :cond_1
    const-string p0, "adapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final isLongPressDragEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;Landroidx/recyclerview/widget/a3;)Z
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lti/p0;->a:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result p2

    if-ltz p1, :cond_2

    iget-object p3, p0, Lti/c2;->n:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    if-ltz p2, :cond_2

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti/y1;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti/y1;

    instance-of v0, v0, Lti/x1;

    if-eqz v0, :cond_2

    instance-of v0, v1, Lti/x1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti/y1;

    invoke-virtual {p3, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/u1;->notifyItemMoved(II)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    const-string p0, "adapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onSelectedChanged(Landroidx/recyclerview/widget/a3;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/q0;->onSelectedChanged(Landroidx/recyclerview/widget/a3;I)V

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lti/p0;->a:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lti/c2;->g()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lti/c2;->l:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "adapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/a3;I)V
    .locals 0

    const-string/jumbo p0, "viewHolder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
