.class public final Lfw/b0;
.super Lfw/n;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lfw/b0;",
        "Lfw/n;",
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
.field public I:Z

.field public K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

.field public L:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

.field public M:Lcom/miui/mediaeditor/beauty/module/bodybeauty/render/view/HandIncreaseView;

.field public N:Lcom/miui/mediaeditor/beauty/module/bodybeauty/data/BodyBeautyRenderData;

.field public O:Lgw/b;

.field public P:J

.field public final Q:I

.field public final R:Lfw/b0$b;

.field public final S:Lfw/b0$a;

.field public final r:Ljava/lang/String;

.field public s:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

.field public x:Lhw/f;

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfw/n;-><init>()V

    const-string v0, "PhotoBodyBeautyLandFragment"

    iput-object v0, p0, Lfw/b0;->r:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfw/b0;->y:Z

    iput-boolean v0, p0, Lfw/b0;->I:Z

    const/16 v0, 0xbb8

    iput v0, p0, Lfw/b0;->Q:I

    new-instance v0, Lfw/b0$b;

    invoke-direct {v0, p0}, Lfw/b0$b;-><init>(Lfw/b0;)V

    iput-object v0, p0, Lfw/b0;->R:Lfw/b0$b;

    new-instance v0, Lfw/b0$a;

    invoke-direct {v0, p0}, Lfw/b0$a;-><init>(Lfw/b0;)V

    iput-object v0, p0, Lfw/b0;->S:Lfw/b0$a;

    return-void
.end method


# virtual methods
.method public final H0()Lcom/miui/mediaeditor/photo/core/render/RenderData;
    .locals 0

    iget-object p0, p0, Lfw/b0;->N:Lcom/miui/mediaeditor/beauty/module/bodybeauty/data/BodyBeautyRenderData;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final K0()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lfw/b0;->L:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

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

    iget-object v0, p0, Lfw/b0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v1

    new-instance v2, Lfw/a0;

    check-cast p1, Lfw/k;

    invoke-direct {v2, p0, p1}, Lfw/a0;-><init>(Lfw/b0;Lfw/k;)V

    invoke-virtual {v1, v0, v2}, Lfw/h;->m0(Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;Lct0/l;)V

    return-void

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lfw/k;

    invoke-virtual {p1, p0}, Lfw/k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Q0()V
    .locals 4

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    iget-object v0, v0, Lyv/a;->g:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lb80/x;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lb80/x;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lfw/b0$c;

    invoke-direct {v3, v2}, Lfw/b0$c;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    iget-object v0, v0, Lfw/h;->M:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lfw/v;

    invoke-direct {v2, p0}, Lfw/v;-><init>(Lfw/b0;)V

    new-instance v3, Lfw/b0$c;

    invoke-direct {v3, v2}, Lfw/b0$c;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    iget-object v0, v0, Lfw/h;->m:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lfw/w;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lfw/w;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lfw/b0$c;

    invoke-direct {v3, v2}, Lfw/b0$c;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    iget-object v0, v0, Lw10/a;->f:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lfw/x;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lfw/x;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lfw/b0$c;

    invoke-direct {v3, v2}, Lfw/b0$c;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    iget-object v0, v0, Lw10/a;->e:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lfw/y;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lfw/y;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lfw/b0$c;

    invoke-direct {v3, v2}, Lfw/b0$c;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    iget-object v0, v0, Lw10/a;->d:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lfw/z;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lfw/z;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lfw/b0$c;

    invoke-direct {v3, v2}, Lfw/b0$c;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    iget-object v0, v0, Lfw/h;->l:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lfw/t;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lfw/t;-><init>(Lw10/f;I)V

    new-instance v3, Lfw/b0$c;

    invoke-direct {v3, v2}, Lfw/b0$c;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    iget-object v0, v0, Lfw/h;->N:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lfw/u;

    invoke-direct {v2, p0}, Lfw/u;-><init>(Lfw/b0;)V

    new-instance p0, Lfw/b0$c;

    invoke-direct {p0, v2}, Lfw/b0$c;-><init>(Lct0/l;)V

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

    iget-boolean v0, p0, Lfw/b0;->y:Z

    const-string v1, "releaseRender, needRelease="

    iget-object v2, p0, Lfw/b0;->r:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lfw/b0;->y:Z

    if-nez v0, :cond_0

    check-cast p1, Lfw/m;

    invoke-virtual {p1}, Lfw/m;->d()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lfw/b0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_1

    new-instance v1, Lfw/s;

    check-cast p1, Lfw/m;

    invoke-direct {v1, p0, v0, p1}, Lfw/s;-><init>(Lfw/b0;Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;Lfw/m;)V

    invoke-virtual {v0, v1}, Lm6/b;->b(Ljava/lang/Runnable;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lfw/b0;->y:Z

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw10/j;->h:Z

    iget-object p0, p0, Lfw/b0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->m(Z)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw10/j;->h:Z

    iget-object p0, p0, Lfw/b0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->m(Z)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0e0295

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/miui/mediaeditor/beauty/module/bodybeauty/view/PhotoBodyBeautyLandView;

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

    iget-object v0, p0, Lfw/b0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderListeners()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfw/b0;->R:Lfw/b0$b;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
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

    iget-object v0, p0, Lfw/b0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->setFlagNoCache(Z)V

    :cond_0
    iget-boolean v0, p0, Lfw/b0;->y:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfw/b0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->h()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lfw/b0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->i()V

    :cond_0
    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    iget-object p0, p0, Lfw/b0;->L:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    invoke-virtual {v0, p0}, Lyv/a;->f0(Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lfw/n;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object p2

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    iget-object v0, v0, Lfw/h;->q:Lfw/f;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lfw/h;->r:Lct0/a;

    const p2, 0x7f0b08f2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140ab3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    const p2, 0x7f0b0851

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iput-object p2, p0, Lfw/b0;->s:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lfw/b0;->s:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->b:Z

    iget-object p2, p0, Lfw/b0;->s:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p2, :cond_2

    new-instance v0, Lhw/f;

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v1

    iget-object v1, v1, Lfw/h;->j:Ljava/util/List;

    const-string v2, "filterEntities"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lnp/a;-><init>()V

    iput-object v1, v0, Lhw/f;->i:Ljava/util/List;

    new-instance v1, Lhw/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lhw/f;->k:Lct0/l;

    const-string v1, "listener"

    iget-object v2, p0, Lfw/b0;->S:Lfw/b0$a;

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lhw/f;->j:Law/f;

    new-instance v1, Lfw/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfw/q;-><init>(Lw10/f;I)V

    iput-object v1, v0, Lhw/f;->k:Lct0/l;

    iput-object v0, p0, Lfw/b0;->x:Lhw/f;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_2
    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object p2

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    iget-object v0, v0, Lfw/h;->o:Llt/j;

    sget-object v1, Llt/j$f;->b:Llt/j$f;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lfw/h;->n0(Z)V

    const p2, 0x7f0b04ed

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    iput-object p2, p0, Lfw/b0;->L:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    const p2, 0x7f0b0b6c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Llc0/p;

    iget-object p2, p0, Lfw/b0;->L:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    const v0, 0x7f140ac0

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    const p2, 0x7f0b043c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    iput-object p2, p0, Lfw/b0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p2, p0, Lfw/b0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    :cond_4
    const p2, 0x7f0b0476

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/beauty/module/bodybeauty/render/view/HandIncreaseView;

    iput-object p1, p0, Lfw/b0;->M:Lcom/miui/mediaeditor/beauty/module/bodybeauty/render/view/HandIncreaseView;

    if-eqz p1, :cond_5

    new-instance p2, Lfw/r;

    invoke-direct {p2, p0}, Lfw/r;-><init>(Lfw/b0;)V

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/beauty/module/bodybeauty/render/view/HandIncreaseView;->setOnIncreaseRectListener(Lct0/p;)V

    :cond_5
    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object p1

    iget-boolean p1, p1, Lfw/h;->s:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object p1

    invoke-static {p1}, Lw10/a;->c0(Lyv/a;)V

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object p1

    iput-boolean v0, p1, Lfw/h;->s:Z

    :cond_6
    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object p1

    iget-object p1, p1, Lyv/a;->g:Landroidx/lifecycle/s0;

    iget-object p0, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method
