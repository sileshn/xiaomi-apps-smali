.class public final Ljw/p1;
.super Ljw/z;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ljw/p1;",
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
.field public K:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

.field public L:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

.field public M:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

.field public N:Llw/a;

.field public O:Llw/b;

.field public P:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

.field public Q:Landroid/widget/Switch;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSwitchCompatOrMaterialCode"
        }
    .end annotation
.end field

.field public R:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

.field public S:Landroid/widget/ImageView;

.field public T:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

.field public U:Z

.field public V:Z

.field public W:Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyRenderData;

.field public X:Z

.field public Y:Z

.field public final Z:Ljava/util/ArrayList;

.field public final a0:Ljw/p1$b;

.field public final b0:Ljw/p1$a;

.field public final c0:Ljw/y0;

.field public final d0:Ljw/p1$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljw/z;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljw/p1;->U:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljw/p1;->Z:Ljava/util/ArrayList;

    new-instance v0, Ljw/p1$b;

    invoke-direct {v0, p0}, Ljw/p1$b;-><init>(Ljw/p1;)V

    iput-object v0, p0, Ljw/p1;->a0:Ljw/p1$b;

    new-instance v0, Ljw/p1$a;

    invoke-direct {v0, p0}, Ljw/p1$a;-><init>(Ljw/p1;)V

    iput-object v0, p0, Ljw/p1;->b0:Ljw/p1$a;

    new-instance v0, Ljw/y0;

    invoke-direct {v0, p0}, Ljw/y0;-><init>(Ljw/p1;)V

    iput-object v0, p0, Ljw/p1;->c0:Ljw/y0;

    new-instance v0, Ljw/p1$c;

    invoke-direct {v0, p0}, Ljw/p1$c;-><init>(Ljw/p1;)V

    iput-object v0, p0, Ljw/p1;->d0:Ljw/p1$c;

    return-void
.end method


# virtual methods
.method public final H0()Lcom/miui/mediaeditor/photo/core/render/RenderData;
    .locals 0

    iget-object p0, p0, Ljw/p1;->W:Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyRenderData;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final K0()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ljw/p1;->S:Landroid/widget/ImageView;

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

    iget-object v0, p0, Ljw/p1;->T:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v1

    new-instance v2, Ljw/c1;

    check-cast p1, Ljw/y;

    invoke-direct {v2, p0, p1}, Ljw/c1;-><init>(Ljw/p1;Ljw/y;)V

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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->O:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ljw/o1;

    invoke-direct {v2, p0}, Ljw/o1;-><init>(Ljw/p1;)V

    new-instance v3, Ljw/p1$g;

    invoke-direct {v3, v2}, Ljw/p1$g;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->P:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lc00/q0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lc00/q0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljw/p1$g;

    invoke-direct {v3, v2}, Ljw/p1$g;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->N:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lae0/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljw/p1$g;

    invoke-direct {v3, v2}, Ljw/p1$g;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->y:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lc00/j;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lc00/j;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljw/p1$g;

    invoke-direct {v3, v2}, Ljw/p1$g;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->x:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lc00/k;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lc00/k;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljw/p1$g;

    invoke-direct {v3, v2}, Ljw/p1$g;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Lyv/a;->g:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lc00/r;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lc00/r;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljw/p1$g;

    invoke-direct {v3, v2}, Ljw/p1$g;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->y:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ljw/f1;

    invoke-direct {v2, p0}, Ljw/f1;-><init>(Ljw/p1;)V

    new-instance v3, Ljw/p1$g;

    invoke-direct {v3, v2}, Ljw/p1$g;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->s:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ld50/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ld50/d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljw/p1$g;

    invoke-direct {v3, v2}, Ljw/p1$g;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->r:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ld50/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ld50/e;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljw/p1$g;

    invoke-direct {v3, v2}, Ljw/p1$g;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object v0, p0, Ljw/z;->m:Lw10/b;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lw10/b;->d:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ljw/g1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljw/p1$g;

    invoke-direct {v3, v2}, Ljw/p1$g;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->P:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ljw/h1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljw/h1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljw/p1$g;

    invoke-direct {v3, v2}, Ljw/p1$g;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->x:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ljw/i1;

    invoke-direct {v2, p0}, Ljw/i1;-><init>(Ljw/p1;)V

    new-instance v3, Ljw/p1$g;

    invoke-direct {v3, v2}, Ljw/p1$g;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Lw10/a;->f:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ljw/j1;

    invoke-direct {v2, p0}, Ljw/j1;-><init>(Ljw/p1;)V

    new-instance v3, Ljw/p1$g;

    invoke-direct {v3, v2}, Ljw/p1$g;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Lw10/a;->e:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ljw/k1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljw/k1;-><init>(Lov/a;I)V

    new-instance v3, Ljw/p1$g;

    invoke-direct {v3, v2}, Ljw/p1$g;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Lw10/a;->d:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lad/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lad/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljw/p1$g;

    invoke-direct {v3, v2}, Ljw/p1$g;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object v0, p0, Ljw/z;->m:Lw10/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw10/b;->d:Landroidx/lifecycle/s0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ljw/d1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljw/d1;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance p0, Ljw/p1$g;

    invoke-direct {p0, v2}, Ljw/p1$g;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    :cond_0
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

    iget-boolean v0, p0, Ljw/p1;->U:Z

    const-string v1, "releaseRender, needRelease="

    const-string v2, "PhotoFaceBeautyPortFragment"

    invoke-static {v1, v2, v0}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Ljw/p1;->U:Z

    if-nez v0, :cond_0

    check-cast p1, Ld40/i1;

    invoke-virtual {p1}, Ld40/i1;->d()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Ljw/p1;->T:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz v0, :cond_1

    new-instance v1, Ljw/z0;

    check-cast p1, Ld40/i1;

    invoke-direct {v1, p0, v0, p1}, Ljw/z0;-><init>(Ljw/p1;Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;Ld40/i1;)V

    invoke-virtual {v0, v1}, Lm6/b;->b(Ljava/lang/Runnable;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ljw/p1;->U:Z

    return-void
.end method

.method public final T0(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateSeekbar() called with: menuEntity = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoFaceBeautyPortFragment"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljw/p1;->M:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    iget-object v2, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->g:Lkw/a;

    iget-object p1, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->e:Ljava/lang/String;

    iget-object v3, v2, Lkw/a;->c:Lnt/h;

    iget v3, v3, Lnt/h;->a:I

    invoke-virtual {v0, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setMin(I)V

    iget-object v3, v2, Lkw/a;->c:Lnt/h;

    iget v3, v3, Lnt/h;->b:I

    invoke-virtual {v0, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setMax(I)V

    invoke-virtual {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getMin()I

    move-result v3

    if-gez v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setBalanceEnabled(Z)V

    invoke-virtual {v0, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setBalanceProgress(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setBalanceEnabled(Z)V

    :goto_0
    iget v1, v2, Lkw/a;->b:I

    invoke-virtual {v0, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    const/4 v1, 0x2

    invoke-static {v0, p1, v1}, Luy/b;->c(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;Ljava/lang/String;I)V

    new-instance v1, Ljw/p1$h;

    invoke-direct {v1, v0, p0, p1}, Ljw/p1$h;-><init>(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;Ljw/p1;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setOnProgressChangedListener(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw10/j;->h:Z

    iget-object p0, p0, Ljw/p1;->T:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->m(Z)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw10/j;->h:Z

    iget-object p0, p0, Ljw/p1;->T:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->m(Z)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0e0322

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/miui/mediaeditor/beauty/module/facebeauty/view/PhotoFaceBeautyView;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "rootView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDestroy()V
    .locals 2

    const-string v0, "PhotoFaceBeautyPortFragment"

    const-string v1, "fragment onDestroy"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljw/p1;->T:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderListeners()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljw/p1;->a0:Ljw/p1$b;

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

    iget-object v0, p0, Ljw/p1;->T:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->setFlagNoCache(Z)V

    :cond_0
    iget-boolean v0, p0, Ljw/p1;->U:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljw/p1;->T:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->h()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Ljw/p1;->T:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->i()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Ljw/z;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b0868

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Ljw/z;->s:Landroid/view/ViewGroup;

    const p2, 0x7f0b04ed

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Ljw/p1;->S:Landroid/widget/ImageView;

    const p2, 0x7f0b043c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    iput-object p2, p0, Ljw/p1;->T:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p2, p0, Ljw/p1;->T:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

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

    const p2, 0x7f0b07b0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    iput-object p2, p0, Ljw/p1;->K:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    const p2, 0x7f0b03bc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    iput-object p2, p0, Ljw/p1;->L:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    const p2, 0x7f0b07b1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    iput-object p2, p0, Ljw/p1;->M:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const p2, 0x7f0b07af

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    iput-object p2, p0, Ljw/p1;->R:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const p2, 0x7f0b07b2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    iput-object p2, p0, Ljw/p1;->P:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    const p2, 0x7f0b07b3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    iput-object p1, p0, Ljw/p1;->Q:Landroid/widget/Switch;

    iget-object p1, p0, Ljw/p1;->M:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object p1

    iget-object p1, p1, Ljw/s;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    iget-object v1, p0, Ljw/p1;->Z:Ljava/util/ArrayList;

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;

    iget-object p2, p2, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p1, Llw/a;

    invoke-direct {p1, v1}, Llw/a;-><init>(Ljava/util/ArrayList;)V

    iput-object p1, p0, Ljw/p1;->N:Llw/a;

    iget-object p1, p0, Ljw/p1;->K:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    const/4 p2, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;->setEnableItemClickWhileSettling(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07027b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07027a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v3, Lnp/b;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v5, v4

    invoke-direct/range {v3 .. v8}, Lnp/b;-><init>(IIIII)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v1, p0, Ljw/p1;->N:Llw/a;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_6
    iget-object p1, p0, Ljw/p1;->N:Llw/a;

    if-eqz p1, :cond_7

    iget-object v1, p0, Ljw/p1;->c0:Ljw/y0;

    invoke-virtual {p1, v1}, Lnp/a;->H(Lnp/c;)V

    :cond_7
    iget-object p1, p0, Ljw/p1;->K:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz p1, :cond_8

    new-instance v1, Ljw/p1$d;

    invoke-direct {v1, p0}, Ljw/p1$d;-><init>(Ljw/p1;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/RecyclerView$r;)V

    :cond_8
    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v1

    const-string v2, "<get-lifecycle>(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljw/s;->n0(Landroidx/lifecycle/y;)V

    iget-object p1, p0, Ljw/p1;->L:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz p1, :cond_9

    new-instance v1, Llw/b;

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v2

    iget-object v2, v2, Ljw/s;->k:Ljava/util/List;

    const-string v3, "itemDataList"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lm00/b;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Ljw/p1;->O:Llw/b;

    iget-object v2, p0, Ljw/p1;->b0:Ljw/p1$a;

    invoke-virtual {v1, v2}, Lnp/a;->H(Lnp/c;)V

    iget-object v1, p0, Ljw/p1;->O:Llw/b;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v1, p0, Ljw/p1;->O:Llw/b;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lm00/b;->j(I)V

    new-instance v1, Lnp/b;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0714f1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {v1, v2}, Lnp/b;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_9
    iget-object p1, p0, Ljw/p1;->R:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030008

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    sub-int/2addr v1, p2

    invoke-virtual {p1, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setMax(I)V

    new-instance p2, Ljw/p1$e;

    invoke-direct {p2, p0}, Ljw/p1$e;-><init>(Ljw/p1;)V

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setOnProgressChangedListener(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    :cond_a
    new-instance p1, Lix0/d$a;

    const p2, 0x7f0804b3

    const v1, 0x7f14015c

    const/16 v2, 0x8

    invoke-direct {p1, v1, p2, v1, v2}, Lix0/d$a;-><init>(IIII)V

    new-instance p2, Lix0/d$a;

    const v1, 0x7f0804b4

    const v3, 0x7f14015d

    invoke-direct {p2, v3, v1, v3, v2}, Lix0/d$a;-><init>(IIII)V

    filled-new-array {p1, p2}, [Lix0/d$a;

    move-result-object p1

    invoke-static {p1}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Ljw/p1;->P:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    if-eqz p2, :cond_b

    invoke-virtual {p2, p1}, Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;->setItems(Ljava/util/List;)V

    :cond_b
    iget-object p1, p0, Ljw/p1;->P:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/switchbutton/b;->setSelectedIndex(I)V

    :cond_c
    iget-object p1, p0, Ljw/p1;->P:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    new-instance p2, Ljw/p1$f;

    invoke-direct {p2, p1, p0}, Ljw/p1$f;-><init>(Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;Ljw/p1;)V

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;->setOnItemClickListener(Lmicamx/compat/ui/widget/switchbutton/b$a$a;)V

    :cond_e
    iget-object p1, p0, Ljw/p1;->Q:Landroid/widget/Switch;

    if-eqz p1, :cond_f

    new-instance p2, Ljw/x0;

    invoke-direct {p2, p0, p1}, Ljw/x0;-><init>(Ljw/p1;Landroid/widget/Switch;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p2, 0x7f140203

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_f
    return-void
.end method
