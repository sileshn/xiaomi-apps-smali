.class public final Lnw/j0;
.super Lnw/m;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lnw/j0;",
        "Lnw/m;",
        "<init>",
        "()V",
        "dynamicfeature_beauty_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public I:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

.field public K:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

.field public L:Z

.field public M:Lqw/a;

.field public N:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

.field public O:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

.field public P:Le40/j2;

.field public Q:Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeRenderData;

.field public R:Z

.field public S:Z

.field public final T:Lnw/j0$b;

.field public final U:Lnw/j0$c;

.field public final V:Lnw/j0$a;

.field public r:Lpw/b;

.field public s:Lpw/a;

.field public x:Landroid/view/View;

.field public y:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnw/m;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnw/j0;->L:Z

    new-instance v0, Lnw/j0$b;

    invoke-direct {v0, p0}, Lnw/j0$b;-><init>(Lnw/j0;)V

    iput-object v0, p0, Lnw/j0;->T:Lnw/j0$b;

    new-instance v0, Lnw/j0$c;

    invoke-direct {v0, p0}, Lnw/j0$c;-><init>(Lnw/j0;)V

    iput-object v0, p0, Lnw/j0;->U:Lnw/j0$c;

    new-instance v0, Lnw/j0$a;

    invoke-direct {v0, p0}, Lnw/j0$a;-><init>(Lnw/j0;)V

    iput-object v0, p0, Lnw/j0;->V:Lnw/j0$a;

    return-void
.end method


# virtual methods
.method public final H0()Lcom/miui/mediaeditor/photo/core/render/RenderData;
    .locals 0

    iget-object p0, p0, Lnw/j0;->Q:Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeRenderData;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final K0()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnw/j0;->O:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    return-object p0
.end method

.method public final P0(Lct0/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnw/j0;->N:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v1

    new-instance v2, Lnw/e0;

    check-cast p1, Lfw/o0;

    invoke-direct {v2, p0, p1}, Lnw/e0;-><init>(Lnw/j0;Lfw/o0;)V

    invoke-virtual {v1, v0, v2}, Lnw/i;->m0(Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;Lct0/l;)V

    return-void

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lfw/o0;

    invoke-virtual {p1, p0}, Lfw/o0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Q0()V
    .locals 4

    iget-object v0, p0, Lnw/m;->m:Lw10/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw10/b;->d:Landroidx/lifecycle/s0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lnw/f0;

    invoke-direct {v2, p0}, Lnw/f0;-><init>(Lnw/j0;)V

    new-instance v3, Lnw/j0$e;

    invoke-direct {v3, v2}, Lnw/j0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    :cond_0
    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lnw/i;->r:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lnw/g0;

    invoke-direct {v2, p0}, Lnw/g0;-><init>(Lnw/j0;)V

    new-instance v3, Lnw/j0$e;

    invoke-direct {v3, v2}, Lnw/j0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lyv/a;->g:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lnw/i0;

    invoke-direct {v2, p0}, Lnw/i0;-><init>(Lnw/j0;)V

    new-instance v3, Lnw/j0$e;

    invoke-direct {v3, v2}, Lnw/j0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lnw/i;->p:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ld20/r;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ld20/r;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lnw/j0$e;

    invoke-direct {v3, v2}, Lnw/j0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lw10/a;->f:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ld20/s;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ld20/s;-><init>(Lw10/j;I)V

    new-instance v3, Lnw/j0$e;

    invoke-direct {v3, v2}, Lnw/j0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lw10/a;->e:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ld20/t;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ld20/t;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lnw/j0$e;

    invoke-direct {v3, v2}, Lnw/j0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lw10/a;->d:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lnw/b0;

    invoke-direct {v2, p0}, Lnw/b0;-><init>(Lnw/j0;)V

    new-instance v3, Lnw/j0$e;

    invoke-direct {v3, v2}, Lnw/j0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lnw/i;->L:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lek0/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lek0/d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lnw/j0$e;

    invoke-direct {v3, v2}, Lnw/j0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lnw/i;->O:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lek0/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lek0/e;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v3, Lnw/j0$e;

    invoke-direct {v3, v2}, Lnw/j0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lnw/i;->M:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lnw/c0;

    invoke-direct {v2, p0}, Lnw/c0;-><init>(Lnw/j0;)V

    new-instance v3, Lnw/j0$e;

    invoke-direct {v3, v2}, Lnw/j0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lnw/i;->N:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lfy/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lfy/c;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lnw/j0$e;

    invoke-direct {p0, v2}, Lnw/j0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method

.method public final R0(Lct0/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lnw/j0;->L:Z

    const-string v1, "releaseRender, needRelease="

    const-string v2, "PhotoFaceShapeFragment"

    invoke-static {v1, v2, v0}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lnw/j0;->L:Z

    if-nez v0, :cond_0

    check-cast p1, Leh0/m;

    invoke-virtual {p1}, Leh0/m;->d()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lnw/j0;->N:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_1

    new-instance v1, Lnw/h0;

    check-cast p1, Leh0/m;

    invoke-direct {v1, p0, v0, p1}, Lnw/h0;-><init>(Lnw/j0;Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;Leh0/m;)V

    invoke-virtual {v0, v1}, Lm6/b;->b(Ljava/lang/Runnable;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lnw/j0;->L:Z

    return-void
.end method

.method public final S0(J)V
    .locals 5

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget v0, v0, Lnw/i;->k:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p0

    const/4 p1, 0x0

    iput p1, p0, Lnw/i;->j:I

    return-void

    :cond_0
    iget-object v0, p0, Lnw/j0;->N:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getGestureTouchHandler()Lqt/f;

    move-result-object v4

    invoke-virtual {v4, v1, v3, v2}, Lqt/f;->g(FFF)V

    new-instance v1, Lnw/m0;

    invoke-direct {v1, p0}, Lnw/m0;-><init>(Lnw/j0;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw10/j;->h:Z

    iget-object p0, p0, Lnw/j0;->N:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->m(Z)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw10/j;->h:Z

    iget-object p0, p0, Lnw/j0;->N:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->m(Z)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0e0325

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/miui/mediaeditor/beauty/module/faceshape/view/PhotoFaceShapeView;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "rootView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lnw/j0;->N:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderListeners()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnw/j0;->T:Lnw/j0$b;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnw/i;->s0(Z)V

    iget-object v0, p0, Lnw/j0;->M:Lqw/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqw/a;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnw/j0;->M:Lqw/a;

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnw/j0;->N:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->setFlagNoCache(Z)V

    :cond_0
    iget-boolean v0, p0, Lnw/j0;->L:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnw/j0;->N:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->h()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lnw/j0;->N:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->i()V

    :cond_0
    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object p0, p0, Lnw/j0;->O:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    invoke-virtual {v0, p0}, Lyv/a;->f0(Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lnw/m;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2}, Le40/j2;->a(Landroid/view/LayoutInflater;)Le40/j2;

    move-result-object p2

    iput-object p2, p0, Lnw/j0;->P:Le40/j2;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0b03b4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lnw/j0;->P:Le40/j2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le40/j2;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lnw/j0;->P:Le40/j2;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p2, Le40/j2;->b:Ljava/lang/Object;

    check-cast p2, Lzv/g;

    iget-object p2, p2, Lzv/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    new-array v2, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, p2, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    new-instance v1, Lnw/d0;

    invoke-direct {v1, p0}, Lnw/d0;-><init>(Lnw/j0;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const p2, 0x7f0b043c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    iput-object p2, p0, Lnw/j0;->N:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    :cond_2
    const p2, 0x7f0b04ed

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    iput-object p2, p0, Lnw/j0;->O:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p2

    iget-object p2, p2, Lyv/a;->g:Landroidx/lifecycle/s0;

    iget-object v1, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    new-instance p2, La30/a;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, La30/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const p2, 0x7f0b07b6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    iput-object p2, p0, Lnw/j0;->K:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const p2, 0x7f0b07b5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iput-object p2, p0, Lnw/j0;->y:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const p2, 0x7f0b07ab

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iput-object p2, p0, Lnw/j0;->I:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const p2, 0x7f0b0274

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnw/j0;->x:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0c0023

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    new-instance p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerGridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1, p1, v0}, Lcom/miui/gallery/widget/recyclerview/CustomScrollerGridLayoutManager;-><init>(Landroid/content/Context;II)V

    new-instance p1, Lrm/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroidx/recyclerview/widget/x;-><init>(Landroid/content/Context;)V

    iput-object p1, p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerGridLayoutManager;->i:Lrm/h;

    iget-object p1, p0, Lnw/j0;->K:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lnw/j0;->I:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p1, :cond_4

    new-instance p2, Lpw/a;

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    invoke-virtual {v0}, Lnw/i;->i0()Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, Lm00/b;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lnw/j0;->s:Lpw/a;

    iget-object v0, p0, Lnw/j0;->V:Lnw/j0$a;

    invoke-virtual {p2, v0}, Lnp/a;->H(Lnp/c;)V

    iget-object p2, p0, Lnw/j0;->s:Lpw/a;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance p2, Lnp/b;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0714f1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p2, v0}, Lnp/b;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_4
    iget-object p1, p0, Lnw/j0;->y:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07027b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07027a

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v1, Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView$a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, v2

    invoke-direct/range {v1 .. v6}, Lnp/b;-><init>(IIIII)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance p2, Lpw/b;

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    invoke-virtual {v0}, Lnw/i;->j0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ldt0/g0;->b(Ljava/util/List;)Ljava/util/List;

    invoke-direct {p2, v0}, Lpw/b;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lnw/j0;->r:Lpw/b;

    iget-object v0, p0, Lnw/j0;->U:Lnw/j0$c;

    invoke-virtual {p2, v0}, Lnp/a;->H(Lnp/c;)V

    iget-object p2, p0, Lnw/j0;->r:Lpw/b;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_5
    iget-object p1, p0, Lnw/j0;->y:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p1, :cond_6

    new-instance p2, Lnw/j0$d;

    invoke-direct {p2, p0}, Lnw/j0$d;-><init>(Lnw/j0;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/RecyclerView$r;)V

    :cond_6
    return-void
.end method
