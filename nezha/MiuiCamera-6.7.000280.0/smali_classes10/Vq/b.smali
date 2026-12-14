.class public final LVq/b;
.super LVs/l;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J*\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u000e\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0016J\u001e\u0010\u001d\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u001f\u0012\u0006\u0008\u0001\u0012\u00020 0\u001e0\u001bH\u0016J\u0008\u0010!\u001a\u00020\"H\u0014R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0010\u00a8\u0006#"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/video/ui/top/VideoTopBarFragment;",
        "Lcom/xiaomi/camera/ui/base/top/ui/topbar/TopBarFragment;",
        "<init>",
        "()V",
        "parentViewModel",
        "Lcom/xiaomi/camera/mode/video/ui/VideoModeViewModel;",
        "getParentViewModel",
        "()Lcom/xiaomi/camera/mode/video/ui/VideoModeViewModel;",
        "changeVideoQualityUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeVideoQualityUseCase;",
        "getChangeVideoQualityUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeVideoQualityUseCase;",
        "changeVideoQualityUseCase$delegate",
        "Lkotlin/Lazy;",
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
        "mode-video_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final q:Lxw/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LVs/l;-><init>()V

    new-instance v0, LMl/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LMl/b;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, LVq/b;->q:Lxw/n;

    return-void
.end method


# virtual methods
.method public final As()Ljava/util/List;
    .locals 6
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

    new-instance v0, LFm/y;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LAi/r;

    invoke-direct {v2}, LAi/r;-><init>()V

    const/16 v3, 0xa2

    const/4 v4, 0x1

    invoke-direct {v0, v3, v1, v2, v4}, LFm/y;-><init>(ILandroidx/lifecycle/t;LAi/r;I)V

    new-instance v1, LFm/C;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const-string v5, "requireActivity(...)"

    invoke-static {p0, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v2, p0}, LFm/C;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/m;)V

    const/4 p0, 0x2

    new-array p0, p0, [LNs/d;

    const/4 v2, 0x0

    aput-object v0, p0, v2

    aput-object v1, p0, v4

    invoke-static {p0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->X()Z

    move-result v1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2}, LC2/D0;->S()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LS2/b;->W()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->d()Z

    move-result v2

    :cond_0
    if-nez v1, :cond_1

    new-instance v1, LQs/d;

    sget-object v2, LQs/c;->b:LQs/c;

    new-instance v3, LFm/N;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v4

    iget-object v5, p0, LVq/b;->q:Lxw/n;

    invoke-virtual {v5}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAi/v;

    const/16 v7, 0xa2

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

    :cond_1
    return-object v0
.end method

.method public final F6(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, LVq/b;->Hs()LOq/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUq/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LUq/d;->b:LUq/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, LUq/b$b;->a:LUq/b$b;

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

.method public final Hs()LOq/o;
    .locals 3

    const-class v0, LOq/o;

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

    check-cast v1, LOq/o;

    return-object v1
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const-string v0, "e2"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LVq/b;->Hs()LOq/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUq/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LUq/d;->b:LUq/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, LUq/b$b;->a:LUq/b$b;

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
    .locals 4

    invoke-super {p0}, LVs/l;->vs()V

    invoke-virtual {p0}, LVq/b;->Hs()LOq/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LVq/b$a;

    invoke-direct {v1, v0}, LVq/b$a;-><init>(Lky/Z;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lms/b;->ps()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LVq/b$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LVq/b$b;-><init>(LVq/b;LBw/e;)V

    invoke-static {v0, v1, v3, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_0
    return-void
.end method
