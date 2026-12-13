.class public final LKq/b;
.super LVs/l;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J*\u0010\u001e\u001a\u00020\u00192\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001d2\u0006\u0010 \u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H\u0016J\u000e\u0010$\u001a\u0008\u0012\u0004\u0012\u00020&0%H\u0016J\u001e\u0010\'\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020)\u0012\u0006\u0008\u0001\u0012\u00020*0(0%H\u0016J\u0008\u0010+\u001a\u00020,H\u0014R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\n\u001a\u0004\u0018\u00010\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\t\u001a\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\t\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u001a\u00a8\u0006-"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/provideo/ui/top/ProVideoTopBarFragment;",
        "Lcom/xiaomi/camera/ui/base/top/ui/topbar/TopBarFragment;",
        "<init>",
        "()V",
        "changeEisUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeEisUseCase;",
        "getChangeEisUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeEisUseCase;",
        "changeEisUseCase$delegate",
        "Lkotlin/Lazy;",
        "parentViewModel",
        "Lcom/xiaomi/camera/mode/provideo/ui/ProVideoModeViewModel;",
        "getParentViewModel",
        "()Lcom/xiaomi/camera/mode/provideo/ui/ProVideoModeViewModel;",
        "changeDolbyVisionUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeDolbyVisionUseCase;",
        "getChangeDolbyVisionUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeDolbyVisionUseCase;",
        "changeDolbyVisionUseCase$delegate",
        "changeVideoQualityUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeVideoQualityUseCase;",
        "getChangeVideoQualityUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeVideoQualityUseCase;",
        "changeVideoQualityUseCase$delegate",
        "isRecording",
        "",
        "()Z",
        "interceptGestureDetector",
        "e",
        "Landroid/view/MotionEvent;",
        "onScroll",
        "e1",
        "e2",
        "distanceX",
        "",
        "distanceY",
        "defaultTopBarItems",
        "",
        "Lcom/xiaomi/camera/ui/base/top/ui/TopBarItemConfig;",
        "defaultMenuItems",
        "Lcom/xiaomi/camera/ui/base/top/TopItemController;",
        "Lcom/xiaomi/camera/ui/base/top/Event;",
        "Lcom/android/camera/settings/state/IComponentState;",
        "setupObservers",
        "",
        "mode-pro-video_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final q:Lxw/n;

.field public final r:Lxw/n;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LVs/l;-><init>()V

    new-instance v0, LKq/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LKq/a;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sget-object v1, Ln7/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    const-string v2, "<get-lifecycle>(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAi/j;

    invoke-static {v1, v0}, Ln7/c;->b(Landroidx/lifecycle/q;Lo7/a;)V

    new-instance v0, LJk/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LJk/a;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, LKq/b;->q:Lxw/n;

    new-instance v1, LAv/s;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, LAv/s;-><init>(I)V

    invoke-static {v1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v1

    iput-object v1, p0, LKq/b;->r:Lxw/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAi/f;

    invoke-static {p0, v0}, Ln7/c;->b(Landroidx/lifecycle/q;Lo7/a;)V

    return-void
.end method


# virtual methods
.method public final As()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LNs/d<",
            "+",
            "LNs/a;",
            "+",
            "Lr7/A;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lpt/d;->o()Lzw/b;

    move-result-object v0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->g()I

    move-result v1

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    invoke-virtual {v2, v1}, LE6/f;->Q(I)Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->N4(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LFm/J;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, LFm/J;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lzw/b;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LFm/w;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, LFm/w;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lzw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, LFm/l;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, LFm/l;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lzw/b;->add(Ljava/lang/Object;)Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v2, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->c7()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, LFm/p;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v3

    invoke-direct {v2, v3}, LFm/p;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v2}, Lzw/b;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, LZf/c;->z2()V

    new-instance v2, LFm/y;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v3

    new-instance v4, LAi/r;

    invoke-direct {v4}, LAi/r;-><init>()V

    const/4 v5, 0x1

    const/16 v6, 0xb4

    invoke-direct {v2, v6, v3, v4, v5}, LFm/y;-><init>(ILandroidx/lifecycle/t;LAi/r;I)V

    invoke-virtual {v0, v2}, Lzw/b;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->A2()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, LFm/e;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-direct {v3, v4}, LFm/e;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v3}, Lzw/b;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k7()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->h3()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, LFm/i;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v3

    iget-object v4, p0, LKq/b;->q:Lxw/n;

    invoke-virtual {v4}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAi/f;

    invoke-direct {v2, v3, v4}, LFm/i;-><init>(Landroidx/lifecycle/t;LAi/f;)V

    invoke-virtual {v0, v2}, Lzw/b;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1}, LZf/c;->G1()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, LFm/O;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, LFm/O;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lzw/b;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, LFm/C;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const-string v3, "requireActivity(...)"

    invoke-static {p0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v6, v2, p0}, LFm/C;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/m;)V

    invoke-virtual {v0, v1}, Lzw/b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lpt/d;->a(Ljava/util/List;)Lzw/b;

    move-result-object p0

    return-object p0
.end method

.method public final Bs()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LQs/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LQs/d;

    sget-object v2, LQs/c;->a:LQs/c;

    new-instance v3, LFm/n;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-direct {v3, v4}, LFm/n;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v1, v2, v3}, LQs/d;-><init>(LQs/c;LNs/d;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v3, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Z6()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, LQs/d;

    new-instance v4, LFm/k;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v5

    invoke-direct {v4, v5}, LFm/k;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v3, v2, v4}, LQs/d;-><init>(LQs/c;LNs/d;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, LZf/c;->D1()V

    new-instance v1, LQs/d;

    sget-object v2, LQs/c;->b:LQs/c;

    new-instance v3, LFm/N;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v4

    iget-object v5, p0, LKq/b;->r:Lxw/n;

    invoke-virtual {v5}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAi/v;

    const/16 v7, 0xb4

    invoke-direct {v3, v7, v4, v6}, LFm/N;-><init>(ILandroidx/lifecycle/t;LAi/v;)V

    invoke-direct {v1, v2, v3}, LQs/d;-><init>(LQs/c;LNs/d;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LQs/d;

    new-instance v3, LFm/M;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {v5}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAi/v;

    invoke-direct {v3, v7, p0, v4}, LFm/M;-><init>(ILandroidx/lifecycle/t;LAi/v;)V

    invoke-direct {v1, v2, v3}, LQs/d;-><init>(LQs/c;LNs/d;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final F6(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, LKq/b;->Hs()LEq/B;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJq/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LJq/b;->b:LJq/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, LJq/c$b;->a:LJq/c$b;

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1}, LVs/l;->F6(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final Hs()LEq/B;
    .locals 3

    const-class v0, LEq/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v1, p0, LHi/h;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    new-instance v2, Landroidx/lifecycle/e0;

    invoke-direct {v2, p0}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/h0;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/e0;->a(Ljava/lang/Class;)Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LHi/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    instance-of v0, p0, Lxw/k$a;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, p0

    :goto_3
    check-cast v1, LHi/B;

    check-cast v1, LEq/B;

    return-object v1
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const-string v0, "e2"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LKq/b;->Hs()LEq/B;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJq/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LJq/b;->b:LJq/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, LJq/c$b;->a:LJq/c$b;

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, LVs/l;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public final vs()V
    .locals 2

    invoke-super {p0}, LVs/l;->vs()V

    new-instance v0, LKq/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LKq/b$a;-><init>(LKq/b;LBw/e;)V

    invoke-static {p0, v0}, Lpt/M;->c(Landroidx/fragment/app/Fragment;LMw/p;)V

    return-void
.end method
