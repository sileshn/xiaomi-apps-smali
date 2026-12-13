.class public final Lr20/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln20/w;


# instance fields
.field public final synthetic a:Lr20/e;


# direct methods
.method public constructor <init>(Lr20/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr20/d;->a:Lr20/e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;
    .locals 0

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-object p0, p0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln20/w;

    invoke-interface {p0}, Ln20/w;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 8

    iget-object v0, p0, Lr20/d;->a:Lr20/e;

    iget v1, v0, Lr20/e;->T:I

    if-eq v1, p1, :cond_8

    iget-object v1, v0, Lr20/e;->o0:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lr20/e;->y:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iput p1, v0, Lr20/e;->T:I

    iget-object v1, v0, Lr20/e;->x:Lj20/s0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lj20/s0;->Q0()Lj20/i;

    iget-object v1, v0, Lr20/e;->x:Lj20/s0;

    invoke-virtual {v1}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iput p1, v1, Lj20/i;->n0:I

    :cond_0
    invoke-static {}, Lsm/h;->d()Z

    move-result p1

    iget v1, v0, Lr20/e;->T:I

    const/16 v4, 0x42

    const/16 v5, 0x11

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_4

    const/4 v7, 0x2

    if-eq v1, v7, :cond_2

    const/4 p1, 0x3

    if-eq v1, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lr20/e;->S:Landroid/widget/RadioButton;

    invoke-virtual {p1, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, v0, Lr20/e;->o0:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lr20/e;->y:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lr20/e;->s0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-virtual {p0, p1}, Lr20/d;->o(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    iget-object p0, v0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln20/w;

    invoke-interface {p0}, Ln20/w;->s()V

    return-void

    :cond_2
    iget-object p0, v0, Lr20/e;->R:Landroid/widget/RadioButton;

    invoke-virtual {p0, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p0, v0, Lr20/e;->N:Landroid/view/View;

    instance-of v0, p0, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_8

    check-cast p0, Landroid/widget/HorizontalScrollView;

    if-eqz p1, :cond_3

    invoke-virtual {p0, v5}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    return-void

    :cond_3
    invoke-virtual {p0, v4}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    return-void

    :cond_4
    iget-object p0, v0, Lr20/e;->Q:Landroid/widget/RadioButton;

    invoke-virtual {p0, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p0, v0, Lr20/e;->N:Landroid/view/View;

    instance-of v0, p0, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_8

    check-cast p0, Landroid/widget/HorizontalScrollView;

    if-eqz p1, :cond_5

    invoke-virtual {p0, v4}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    return-void

    :cond_5
    invoke-virtual {p0, v5}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    return-void

    :cond_6
    iget-object p0, v0, Lr20/e;->P:Landroid/widget/RadioButton;

    invoke-virtual {p0, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p0, v0, Lr20/e;->N:Landroid/view/View;

    instance-of v0, p0, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_8

    check-cast p0, Landroid/widget/HorizontalScrollView;

    if-eqz p1, :cond_7

    invoke-virtual {p0, v4}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    return-void

    :cond_7
    invoke-virtual {p0, v5}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    :cond_8
    :goto_0
    return-void
.end method

.method public final c()Lj20/s0;
    .locals 0

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-object p0, p0, Lr20/e;->x:Lj20/s0;

    return-object p0
.end method

.method public final d(I)V
    .locals 1

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-object p0, p0, Lr20/e;->U:Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-object p0, p0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln20/w;

    invoke-interface {p0}, Ln20/w;->e()V

    return-void
.end method

.method public final f(I)V
    .locals 0

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-object p0, p0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln20/w;

    invoke-interface {p0, p1}, Ln20/w;->f(I)V

    return-void
.end method

.method public final g(I)V
    .locals 0

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-object p0, p0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln20/w;

    invoke-interface {p0, p1}, Ln20/w;->g(I)V

    return-void
.end method

.method public final h(II)V
    .locals 0

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-object p0, p0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln20/w;

    invoke-interface {p0, p1, p2}, Ln20/w;->h(II)V

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-object p0, p0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln20/w;

    invoke-interface {p0}, Ln20/w;->i()V

    return-void
.end method

.method public final j(Lnp/a;)V
    .locals 0

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-object p0, p0, Lr20/e;->g0:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void
.end method

.method public final k(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V
    .locals 0

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-object p0, p0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln20/w;

    invoke-interface {p0, p1}, Ln20/w;->k(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-boolean v0, p0, Lr20/e;->t0:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr20/e;->j0:Lcom/miui/gallery/widget/recyclerview/CustomScrollerGridLayoutManager;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lr20/e;->k0:Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void
.end method

.method public final m(Lnp/a;)V
    .locals 0

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-object p0, p0, Lr20/e;->y:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void
.end method

.method public final n(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lr20/e;->o0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lr20/e;->y:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x3

    iput p1, p0, Lr20/e;->T:I

    iget-object v0, p0, Lr20/e;->x:Lj20/s0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    iget-object v0, p0, Lr20/e;->x:Lj20/s0;

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iput p1, v0, Lj20/i;->n0:I

    :cond_0
    iget-object p1, p0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p1}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln20/w;

    invoke-interface {p1}, Ln20/w;->s()V

    iget-object p1, p0, Lr20/e;->s0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lr20/e;->x:Lj20/s0;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lj20/s0;->O0(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p1, p0, Lr20/e;->o0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lr20/e;->y:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p1}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln20/w;

    invoke-interface {p1}, Ln20/w;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln20/w;

    const/4 v0, -0x1

    invoke-interface {p0, p1, v0}, Ln20/w;->p(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;I)V

    :cond_2
    return-void
.end method

.method public final o(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V
    .locals 0

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    invoke-virtual {p0, p1}, Lr20/e;->C(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    return-void
.end method

.method public final p(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;I)V
    .locals 0

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-object p0, p0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln20/w;

    invoke-interface {p0, p1, p2}, Ln20/w;->p(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;I)V

    return-void
.end method

.method public final q(I)V
    .locals 5

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget v0, p0, Lr20/e;->e0:I

    if-eq v0, p1, :cond_8

    iput p1, p0, Lr20/e;->e0:I

    invoke-static {}, Lsm/h;->d()Z

    move-result p1

    iget v0, p0, Lr20/e;->e0:I

    const/16 v1, 0x42

    const/16 v2, 0x11

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lr20/e;->d0:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p0, p0, Lr20/e;->V:Landroid/widget/HorizontalScrollView;

    if-eqz p0, :cond_8

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    return-void

    :cond_2
    iget-object v0, p0, Lr20/e;->c0:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p0, p0, Lr20/e;->V:Landroid/widget/HorizontalScrollView;

    if-eqz p0, :cond_8

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    return-void

    :cond_4
    iget-object v0, p0, Lr20/e;->b0:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p0, p0, Lr20/e;->V:Landroid/widget/HorizontalScrollView;

    if-eqz p0, :cond_8

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    return-void

    :cond_6
    iget-object v0, p0, Lr20/e;->a0:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p0, p0, Lr20/e;->V:Landroid/widget/HorizontalScrollView;

    if-eqz p0, :cond_8

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    :cond_8
    :goto_2
    return-void
.end method

.method public final r(Lnp/a;)V
    .locals 0

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-object p0, p0, Lr20/e;->h0:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-object p0, p0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln20/w;

    invoke-interface {p0}, Ln20/w;->s()V

    return-void
.end method

.method public final t(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll20/a;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-object p0, p0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln20/w;

    invoke-interface {p0, p1}, Ln20/w;->t(Ljava/util/List;)V

    return-void
.end method

.method public final u(Landroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-object p0, p0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln20/w;

    invoke-interface {p0, p1}, Ln20/w;->u(Landroid/content/Context;)V

    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-object p0, p0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln20/w;

    invoke-interface {p0}, Ln20/w;->v()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(I)V
    .locals 1

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-boolean v0, p0, Lr20/e;->t0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lr20/e;->i0:Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final x()I
    .locals 0

    iget-object p0, p0, Lr20/d;->a:Lr20/e;

    iget-object p0, p0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln20/w;

    invoke-interface {p0}, Ln20/w;->x()I

    move-result p0

    return p0
.end method
