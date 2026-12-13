.class public final Lnw/y;
.super Lnw/m;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lnw/y;",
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
.field public I:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

.field public K:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

.field public L:Le40/j2;

.field public M:Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeRenderData;

.field public final N:Lnw/y$b;

.field public final O:Lnw/y$a;

.field public r:Landroid/view/View;

.field public s:Lpw/c;

.field public x:Z

.field public y:Lqw/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnw/m;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnw/y;->x:Z

    new-instance v0, Lnw/y$b;

    invoke-direct {v0, p0}, Lnw/y$b;-><init>(Lnw/y;)V

    iput-object v0, p0, Lnw/y;->N:Lnw/y$b;

    new-instance v0, Lnw/y$a;

    invoke-direct {v0, p0}, Lnw/y$a;-><init>(Lnw/y;)V

    iput-object v0, p0, Lnw/y;->O:Lnw/y$a;

    return-void
.end method


# virtual methods
.method public final H0()Lcom/miui/mediaeditor/photo/core/render/RenderData;
    .locals 0

    iget-object p0, p0, Lnw/y;->M:Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeRenderData;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final K0()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnw/y;->K:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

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

    iget-object v0, p0, Lnw/y;->I:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v1

    new-instance v2, Lnw/r;

    check-cast p1, Lfw/o0;

    invoke-direct {v2, p0, p1}, Lnw/r;-><init>(Lnw/y;Lfw/o0;)V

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

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lnw/i;->r:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lh80/n;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lh80/n;-><init>(Lw10/j;I)V

    new-instance v3, Lnw/y$c;

    invoke-direct {v3, v2}, Lnw/y$c;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lyv/a;->g:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lnw/v;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lnw/v;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v3, Lnw/y$c;

    invoke-direct {v3, v2}, Lnw/y$c;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lnw/i;->p:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lnw/w;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lnw/w;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v3, Lnw/y$c;

    invoke-direct {v3, v2}, Lnw/y$c;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lw10/a;->f:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lbi0/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lbi0/d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lnw/y$c;

    invoke-direct {v3, v2}, Lnw/y$c;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lw10/a;->e:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lnw/x;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lnw/x;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v3, Lnw/y$c;

    invoke-direct {v3, v2}, Lnw/y$c;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lw10/a;->d:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lnw/p;

    invoke-direct {v2, p0}, Lnw/p;-><init>(Lnw/y;)V

    new-instance v3, Lnw/y$c;

    invoke-direct {v3, v2}, Lnw/y$c;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lnw/i;->L:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lnw/q;

    invoke-direct {v2, p0}, Lnw/q;-><init>(Lnw/y;)V

    new-instance v3, Lnw/y$c;

    invoke-direct {v3, v2}, Lnw/y$c;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lnw/i;->O:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Leh0/q;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Leh0/q;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v3, Lnw/y$c;

    invoke-direct {v3, v2}, Lnw/y$c;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lnw/i;->M:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Leh0/r;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Leh0/r;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v3, Lnw/y$c;

    invoke-direct {v3, v2}, Lnw/y$c;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lnw/i;->N:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Leh0/s;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Leh0/s;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance p0, Lnw/y$c;

    invoke-direct {p0, v2}, Lnw/y$c;-><init>(Lct0/l;)V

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

    iget-boolean v0, p0, Lnw/y;->x:Z

    const-string v1, "releaseRender, needRelease="

    const-string v2, "PhotoFaceShapeFragment"

    invoke-static {v1, v2, v0}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lnw/y;->x:Z

    if-nez v0, :cond_0

    check-cast p1, Leh0/m;

    invoke-virtual {p1}, Leh0/m;->d()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lnw/y;->I:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_1

    new-instance v1, Lnw/u;

    check-cast p1, Leh0/m;

    invoke-direct {v1, p0, v0, p1}, Lnw/u;-><init>(Lnw/y;Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;Leh0/m;)V

    invoke-virtual {v0, v1}, Lm6/b;->b(Ljava/lang/Runnable;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lnw/y;->x:Z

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
    iget-object v0, p0, Lnw/y;->I:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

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

    new-instance v1, Lnw/y$d;

    invoke-direct {v1, p0}, Lnw/y$d;-><init>(Lnw/y;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw10/j;->h:Z

    iget-object p0, p0, Lnw/y;->I:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->m(Z)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw10/j;->h:Z

    iget-object p0, p0, Lnw/y;->I:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->m(Z)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0e0323

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/miui/mediaeditor/beauty/module/faceshape/view/PhotoFaceShapeLandView;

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

    iget-object v0, p0, Lnw/y;->I:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderListeners()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnw/y;->N:Lnw/y$b;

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

    iget-object v0, p0, Lnw/y;->y:Lqw/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqw/a;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnw/y;->y:Lqw/a;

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

    iget-object v0, p0, Lnw/y;->I:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->setFlagNoCache(Z)V

    :cond_0
    iget-boolean v0, p0, Lnw/y;->x:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnw/y;->I:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->h()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lnw/y;->I:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->i()V

    :cond_0
    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object p0, p0, Lnw/y;->K:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    invoke-virtual {v0, p0}, Lyv/a;->f0(Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lnw/m;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2}, Le40/j2;->a(Landroid/view/LayoutInflater;)Le40/j2;

    move-result-object p2

    iput-object p2, p0, Lnw/y;->L:Le40/j2;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0b03b4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lnw/y;->L:Le40/j2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le40/j2;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lnw/y;->L:Le40/j2;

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

    new-instance v1, Lnw/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnw/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const p2, 0x7f0b043c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    iput-object p2, p0, Lnw/y;->I:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    :cond_2
    const p2, 0x7f0b04ed

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    iput-object p2, p0, Lnw/y;->K:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p2

    iget-object p2, p2, Lyv/a;->g:Landroidx/lifecycle/s0;

    iget-object v0, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    new-instance p2, Lcom/android/camera/watermarkeffect/j;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/android/camera/watermarkeffect/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const p2, 0x7f0b0274

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnw/y;->r:Landroid/view/View;

    const p2, 0x7f0b08f2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;

    const p2, 0x7f0b021f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const p2, 0x7f0b0851

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p1, :cond_4

    new-instance p2, Lpw/c;

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    invoke-virtual {v0}, Lnw/i;->i0()Ljava/util/List;

    move-result-object v0

    invoke-direct {p2}, Lnp/a;-><init>()V

    iput-object v0, p2, Lpw/c;->i:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p2, Lpw/c;->k:Ljava/util/HashMap;

    iput-object p2, p0, Lnw/y;->s:Lpw/c;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070273

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    new-instance v0, Lij/c;

    invoke-direct {v0, p2, p2, p2}, Lij/c;-><init>(III)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p2, p0, Lnw/y;->s:Lpw/c;

    if-eqz p2, :cond_3

    const-string v0, "listener"

    iget-object v1, p0, Lnw/y;->O:Lnw/y$a;

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p2, Lpw/c;->j:Law/f;

    :cond_3
    iget-object p0, p0, Lnw/y;->s:Lpw/c;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_4
    return-void
.end method
