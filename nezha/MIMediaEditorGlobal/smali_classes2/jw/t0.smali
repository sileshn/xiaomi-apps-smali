.class public final Ljw/t0;
.super Ljw/z;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ljw/t0;",
        "Ljw/z;",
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
.field public K:Landroid/widget/ImageView;

.field public L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

.field public M:Llw/e;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Landroid/view/View;

.field public R:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

.field public S:Lcom/miui/gallery/editor/ui/view/switchview/TextSwitchView;

.field public T:Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyRenderData;

.field public final U:Ljava/util/ArrayList;

.field public final V:Ljw/t0$a;

.field public final W:Ljw/t0$c;

.field public final X:Ljw/t0$b;

.field public final Y:Ljw/t0$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljw/z;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljw/t0;->N:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljw/t0;->U:Ljava/util/ArrayList;

    new-instance v0, Ljw/t0$a;

    invoke-direct {v0, p0}, Ljw/t0$a;-><init>(Ljw/t0;)V

    iput-object v0, p0, Ljw/t0;->V:Ljw/t0$a;

    new-instance v0, Ljw/t0$c;

    invoke-direct {v0, p0}, Ljw/t0$c;-><init>(Ljw/t0;)V

    iput-object v0, p0, Ljw/t0;->W:Ljw/t0$c;

    new-instance v0, Ljw/t0$b;

    invoke-direct {v0, p0}, Ljw/t0$b;-><init>(Ljw/t0;)V

    iput-object v0, p0, Ljw/t0;->X:Ljw/t0$b;

    new-instance v0, Ljw/t0$d;

    invoke-direct {v0, p0}, Ljw/t0$d;-><init>(Ljw/t0;)V

    iput-object v0, p0, Ljw/t0;->Y:Ljw/t0$d;

    return-void
.end method


# virtual methods
.method public final H0()Lcom/miui/mediaeditor/photo/core/render/RenderData;
    .locals 0

    iget-object p0, p0, Ljw/t0;->T:Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyRenderData;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final K0()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ljw/t0;->K:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final Q0(Lct0/l;)V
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

    iget-object v0, p0, Ljw/t0;->L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v1

    new-instance v2, Ljw/n0;

    check-cast p1, Ljw/y;

    invoke-direct {v2, p0, p1}, Ljw/n0;-><init>(Ljw/t0;Ljw/y;)V

    invoke-virtual {v1, v0, v2}, Ljw/s;->p0(Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;Lct0/l;)V

    return-void

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Ljw/y;

    invoke-virtual {p1, p0}, Ljw/y;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final R0()V
    .locals 4

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->y:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lc00/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lc00/d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljw/t0$e;

    invoke-direct {v3, v2}, Ljw/t0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->x:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lc00/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lc00/e;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljw/t0$e;

    invoke-direct {v3, v2}, Ljw/t0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Lyv/a;->g:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ljw/d0;

    invoke-direct {v2, p0}, Ljw/d0;-><init>(Ljw/t0;)V

    new-instance v3, Ljw/t0$e;

    invoke-direct {v3, v2}, Ljw/t0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->y:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ljw/e0;

    invoke-direct {v2, p0}, Ljw/e0;-><init>(Ljw/t0;)V

    new-instance v3, Ljw/t0$e;

    invoke-direct {v3, v2}, Ljw/t0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->s:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lf10/j;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lf10/j;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljw/t0$e;

    invoke-direct {v3, v2}, Ljw/t0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->r:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ljw/f0;

    invoke-direct {v2, p0}, Ljw/f0;-><init>(Ljw/t0;)V

    new-instance v3, Ljw/t0$e;

    invoke-direct {v3, v2}, Ljw/t0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object v0, p0, Ljw/z;->m:Lw10/b;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lw10/b;->d:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ljw/g0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljw/t0$e;

    invoke-direct {v3, v2}, Ljw/t0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->P:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ljw/h0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljw/h0;-><init>(Lov/a;I)V

    new-instance v3, Ljw/t0$e;

    invoke-direct {v3, v2}, Ljw/t0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->x:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ljw/i0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljw/i0;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v3, Ljw/t0$e;

    invoke-direct {v3, v2}, Ljw/t0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Lw10/a;->f:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ljw/j0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljw/j0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljw/t0$e;

    invoke-direct {v3, v2}, Ljw/t0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Lw10/a;->e:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ljw/k0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljw/k0;-><init>(Lov/a;I)V

    new-instance v3, Ljw/t0$e;

    invoke-direct {v3, v2}, Ljw/t0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Lw10/a;->d:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ljw/l0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljw/l0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Ljw/t0$e;

    invoke-direct {p0, v2}, Ljw/t0$e;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method

.method public final S0(Lct0/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Ljw/t0;->N:Z

    const-string v1, "releaseRender, needRelease="

    const-string v2, "PhotoFaceBeautyLandFragment"

    invoke-static {v1, v2, v0}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Ljw/t0;->N:Z

    if-nez v0, :cond_0

    check-cast p1, Ld40/i1;

    invoke-virtual {p1}, Ld40/i1;->d()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Ljw/t0;->L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz v0, :cond_1

    new-instance v1, Ljw/s0;

    check-cast p1, Ld40/i1;

    invoke-direct {v1, p0, v0, p1}, Ljw/s0;-><init>(Ljw/t0;Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;Ld40/i1;)V

    invoke-virtual {v0, v1}, Lm6/b;->b(Ljava/lang/Runnable;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ljw/t0;->N:Z

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw10/j;->h:Z

    iget-object p0, p0, Ljw/t0;->L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->m(Z)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw10/j;->h:Z

    iget-object p0, p0, Ljw/t0;->L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->m(Z)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0e0320

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/miui/mediaeditor/beauty/module/facebeauty/view/PhotoFaceBeautyLandView;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "rootView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Ljw/t0;->L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderListeners()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljw/t0;->X:Ljw/t0$b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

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

    iget-object v0, p0, Ljw/t0;->L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->setFlagNoCache(Z)V

    :cond_0
    iget-boolean v0, p0, Ljw/t0;->N:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljw/t0;->L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->h()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Ljw/t0;->L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->i()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Ljw/z;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Ljw/t0;->P:Z

    const p2, 0x7f0b0868

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Ljw/z;->s:Landroid/view/ViewGroup;

    const p2, 0x7f0b04ed

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Ljw/t0;->K:Landroid/widget/ImageView;

    const p2, 0x7f0b043c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    iput-object p2, p0, Ljw/t0;->L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p2, p0, Ljw/t0;->L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    :cond_1
    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object p2

    iget-boolean p2, p2, Ljw/s;->m:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object p2

    invoke-static {p2}, Lw10/a;->c0(Lyv/a;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object p2

    iput-boolean v0, p2, Ljw/s;->m:Z

    :cond_2
    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object p2

    iget-object p2, p2, Lyv/a;->g:Landroidx/lifecycle/s0;

    iget-object v1, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    const p2, 0x7f0b08f2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/editor/ui/view/BubbleSeekBar;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Lcom/miui/gallery/editor/ui/view/BubbleSeekBar;->setHideBubble(Z)V

    :cond_3
    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object p2

    iget-object p2, p2, Ljw/s;->k:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;

    iget-object v0, v0, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    iget-object v2, p0, Ljw/t0;->U:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const p2, 0x7f0b0851

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iput-object p2, p0, Ljw/t0;->R:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const p2, 0x7f0b021f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const p2, 0x7f0b076e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/beauty/module/facebeauty/render/view/PaintSizeSelectView;

    const p2, 0x7f0b09f3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/editor/ui/view/switchview/TextSwitchView;

    iput-object p2, p0, Ljw/t0;->S:Lcom/miui/gallery/editor/ui/view/switchview/TextSwitchView;

    const p2, 0x7f0b09f5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Switch;

    const p2, 0x7f0b0274

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ljw/t0;->Q:Landroid/view/View;

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object p2

    const-string v0, "<get-lifecycle>(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljw/s;->n0(Landroidx/lifecycle/y;)V

    iget-object p1, p0, Ljw/t0;->R:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p1, :cond_8

    new-instance p2, Llw/e;

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->k:Ljava/util/List;

    const-string v1, "categoryList"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2}, Lnp/a;-><init>()V

    iput-object v0, p2, Llw/e;->i:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p2, Llw/e;->l:Ljava/util/HashMap;

    iput-object p2, p0, Ljw/t0;->M:Llw/e;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070273

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    new-instance v0, Lij/c;

    invoke-direct {v0, p2, p2, p2}, Lij/c;-><init>(III)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p2, p0, Ljw/t0;->M:Llw/e;

    const-string v0, "listener"

    if-eqz p2, :cond_6

    iget-object v1, p0, Ljw/t0;->V:Ljw/t0$a;

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p2, Llw/e;->j:Law/f;

    :cond_6
    iget-object p2, p0, Ljw/t0;->M:Llw/e;

    if-eqz p2, :cond_7

    iget-object v1, p0, Ljw/t0;->W:Ljw/t0$c;

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p2, Llw/e;->k:Llw/o;

    :cond_7
    iget-object p0, p0, Ljw/t0;->M:Llw/e;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_8
    return-void
.end method
