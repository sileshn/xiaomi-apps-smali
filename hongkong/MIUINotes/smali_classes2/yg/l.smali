.class public final Lyg/l;
.super Landroidx/recyclerview/widget/u1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:J

.field public c:J

.field public d:J

.field public e:Landroid/view/View$OnClickListener;

.field public f:Lpo/z;

.field public g:Lzd/a;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/u1;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyg/l;->b:J

    iput-wide v0, p0, Lyg/l;->c:J

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/u1;->setHasStableIds(Z)V

    new-instance v1, Lg6/p;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lg6/p;-><init>(I)V

    invoke-static {v1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    iput-boolean v0, p0, Lyg/l;->h:Z

    return-void
.end method


# virtual methods
.method public final b(I)Lmh/f;
    .locals 1

    iget-object v0, p0, Lyg/l;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lyg/l;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmh/f;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/util/List;)V
    .locals 8

    iput-object p1, p0, Lyg/l;->a:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lyg/l;->b:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x190

    cmp-long p1, v4, v6

    if-lez p1, :cond_0

    iput-wide v0, p0, Lyg/l;->b:J

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    return-void

    :cond_0
    iget-wide v4, p0, Lyg/l;->c:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_1

    iput-wide v0, p0, Lyg/l;->b:J

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lyg/l;->a:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemId(I)J
    .locals 1

    iget-object v0, p0, Lyg/l;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lyg/l;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmh/f;

    if-eqz p0, :cond_0

    iget-wide p0, p0, Lmh/f;->a:J

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 4

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lyg/l;->h:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    iget-object v0, p0, Lyg/l;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lyg/l;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmh/f;

    iget-wide p0, p0, Lmh/f;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-nez p0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    return v1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 4

    check-cast p1, Luf/h;

    invoke-virtual {p0, p2}, Lyg/l;->b(I)Lmh/f;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-wide v0, p2, Lmh/f;->a:J

    iget-wide v2, p0, Lyg/l;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lyg/l;->g:Lzd/a;

    invoke-virtual {p1, p2, p0, v0}, Luf/h;->h(Lmh/f;Lzd/a;Z)V

    :cond_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 2

    const/4 v0, 0x2

    const v1, 0x7f0d0050

    if-ne p2, v0, :cond_0

    new-instance p2, Lyg/k;

    invoke-static {p1, v1}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lyg/k;-><init>(Landroid/view/View;)V

    iget-object p0, p0, Lyg/l;->e:Landroid/view/View$OnClickListener;

    iget-object p1, p2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_0
    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    new-instance p2, Lyg/j;

    invoke-static {p1, v1}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lyg/j;-><init>(Landroid/view/View;)V

    iget-object p0, p0, Lyg/l;->e:Landroid/view/View$OnClickListener;

    iget-object p1, p2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lyg/j;->h:Z

    return-object p2

    :cond_1
    new-instance p2, Lyg/j;

    invoke-static {p1, v1}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lyg/j;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lyg/l;->e:Landroid/view/View$OnClickListener;

    iget-object v0, p2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lyg/l;->f:Lpo/z;

    iget-object p1, p2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object p2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/a3;)V
    .locals 0

    check-cast p1, Luf/h;

    invoke-virtual {p1}, Lqm/e;->g()V

    return-void
.end method
