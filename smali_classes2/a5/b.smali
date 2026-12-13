.class public final La5/b;
.super Landroidx/recyclerview/widget/H;
.source "SourceFile"


# instance fields
.field public final d:LZ4/Q;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>(LZ4/Q;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/H;-><init>()V

    iput-object p1, p0, La5/b;->d:LZ4/Q;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La5/b;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, La5/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, La5/b;->v()V

    return v0
.end method

.method public final e(I)I
    .locals 0

    iget-object p0, p0, La5/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, La5/b;->f:Z

    return-void
.end method

.method public final j(Landroidx/recyclerview/widget/i0;I)V
    .locals 3

    check-cast p1, La5/a;

    iget-object v0, p0, La5/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La5/d;

    iget-object v0, p1, La5/a;->u:Landroid/widget/ImageView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, La5/d;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p0, La5/b;->d:LZ4/Q;

    invoke-virtual {v0}, LZ4/Q;->g()Le5/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p2, La5/d;->e:Le5/b;

    invoke-virtual {v0, v1}, Le5/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object p1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    new-instance v0, LF1/a;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1, p2}, LF1/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p2, La5/d;->c:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, La5/b;->v()V

    :goto_2
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i0;
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d011f

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    new-instance p1, La5/a;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i0;-><init>(Landroid/view/View;)V

    const p2, 0x1020006

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, La5/a;->u:Landroid/widget/ImageView;

    return-object p1
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, La5/b;->f:Z

    return-void
.end method

.method public final v()V
    .locals 1

    iget-object p0, p0, La5/b;->d:LZ4/Q;

    invoke-virtual {p0}, LZ4/Q;->e()LZ4/Q;

    move-result-object v0

    check-cast v0, LZ4/Y;

    iget-object v0, v0, LZ4/Y;->j:LM1/c;

    iget-object v0, v0, LM1/c;->f:Ljava/lang/Object;

    check-cast v0, Le5/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LZ4/Q;->e()LZ4/Q;

    move-result-object p0

    check-cast p0, LZ4/Y;

    iget-object p0, p0, LZ4/Y;->j:LM1/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Le5/b;->a:I

    if-ltz v0, :cond_2

    iget-object p0, p0, LM1/c;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LB/c;->D(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method
