.class public abstract Landroidx/recyclerview/widget/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/recyclerview/widget/F;

.field public b:Ljava/util/ArrayList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public static a(Landroidx/recyclerview/widget/i0;)V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/i0;->j:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i0;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i0;->c()I

    :cond_1
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/i0;Ljava/util/List;)Z
    .locals 0

    check-cast p0, Landroidx/recyclerview/widget/m0;

    iget-boolean p0, p0, Landroidx/recyclerview/widget/m0;->g:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i0;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final c(Landroidx/recyclerview/widget/i0;)V
    .locals 8

    iget-object p0, p0, Landroidx/recyclerview/widget/M;->a:Landroidx/recyclerview/widget/F;

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/i0;->r(Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/i0;->h:Landroidx/recyclerview/widget/i0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/i0;->i:Landroidx/recyclerview/widget/i0;

    if-nez v1, :cond_0

    iput-object v2, p1, Landroidx/recyclerview/widget/i0;->h:Landroidx/recyclerview/widget/i0;

    :cond_0
    iput-object v2, p1, Landroidx/recyclerview/widget/i0;->i:Landroidx/recyclerview/widget/i0;

    iget v1, p1, Landroidx/recyclerview/widget/i0;->j:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/F;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->u0()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lcom/android/soundrecorder/I0;

    iget-object v2, v1, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/F;

    iget-object v3, v2, Landroidx/recyclerview/widget/F;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-ne v3, v5, :cond_2

    invoke-virtual {v1, v4}, Lcom/android/soundrecorder/I0;->a0(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v5, v1, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v5, LF0/e;

    invoke-virtual {v5, v3}, LF0/e;->d(I)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5, v3}, LF0/e;->f(I)Z

    invoke-virtual {v1, v4}, Lcom/android/soundrecorder/I0;->a0(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/F;->h(I)V

    goto :goto_0

    :cond_3
    move v0, v6

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/i0;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/Z;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/Z;->j(Landroidx/recyclerview/widget/i0;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/Z;->g(Landroidx/recyclerview/widget/i0;)V

    :cond_4
    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->w0(Z)V

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i0;->n()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object p0, p0, Landroidx/recyclerview/widget/M;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/fragment/K;

    iget-object v2, v2, Lcom/android/soundrecorder/fragment/K;->a:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public abstract e(Landroidx/recyclerview/widget/i0;)V
.end method

.method public abstract f()V
.end method

.method public abstract g()Z
.end method

.method public abstract h()V
.end method
