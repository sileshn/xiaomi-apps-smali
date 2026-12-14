.class public final Lzq/a;
.super LJs/l;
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
.field public final q:Lnw/n;

.field public final r:Lnw/n;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x8

    invoke-direct {p0}, LJs/l;-><init>()V

    new-instance v1, LUi/a;

    invoke-direct {v1, v0}, LUi/a;-><init>(I)V

    invoke-static {v1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v1

    sget-object v2, Ll7/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v2

    const-string v3, "<get-lifecycle>(...)"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi/d;

    invoke-static {v2, v1}, Ll7/b;->b(Landroidx/lifecycle/q;Lm7/a;)V

    new-instance v1, LUi/c;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LUi/c;-><init>(I)V

    invoke-static {v1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v1

    iput-object v1, p0, Lzq/a;->q:Lnw/n;

    new-instance v2, LOu/b;

    invoke-direct {v2, v0}, LOu/b;-><init>(I)V

    invoke-static {v2}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, Lzq/a;->r:Lnw/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-static {p0, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi/c;

    invoke-static {p0, v0}, Ll7/b;->b(Landroidx/lifecycle/q;Lm7/a;)V

    return-void
.end method


# virtual methods
.method public final Bs()Ltq/n;
    .locals 3

    const-class v0, Ltq/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v1, p0, Lwi/f;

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
    new-instance v2, Landroidx/lifecycle/f0;

    invoke-direct {v2, p0}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lwi/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    instance-of v0, p0, Lnw/k$a;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, p0

    :goto_3
    check-cast v1, Lwi/l;

    check-cast v1, Ltq/n;

    return-object v1
.end method

.method public final C7(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lzq/a;->Bs()Ltq/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyq/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyq/b;->b:Lyq/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lyq/c$b;->a:Lyq/c$b;

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1}, LJs/l;->C7(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const-string v0, "e2"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzq/a;->Bs()Ltq/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyq/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyq/b;->b:Lyq/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lyq/c$b;->a:Lyq/c$b;

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, LJs/l;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public final ps()V
    .locals 2

    invoke-super {p0}, LJs/l;->ps()V

    new-instance v0, Lzq/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzq/a$a;-><init>(Lzq/a;Lrw/d;)V

    invoke-static {p0, v0}, Lct/P;->b(Landroidx/fragment/app/Fragment;LCw/p;)V

    return-void
.end method

.method public final us()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LBs/f<",
            "+",
            "LBs/a;",
            "+",
            "Lp7/A;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LH3/d;->m()Lpw/b;

    move-result-object v0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->e()I

    move-result v1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2, v1}, LC6/f;->M(I)Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->K4(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lum/A;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lum/A;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lum/p;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lum/p;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lum/j;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lum/j;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t4()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lum/l;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v3

    invoke-direct {v2, v3}, Lum/l;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v2}, Lpw/b;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, LVf/b;->H2()V

    new-instance v2, Lum/r;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v3

    new-instance v4, Lpi/i;

    invoke-direct {v4}, Lpi/i;-><init>()V

    const/4 v5, 0x1

    const/16 v6, 0xb4

    invoke-direct {v2, v6, v3, v4, v5}, Lum/r;-><init>(ILandroidx/lifecycle/t;Lpi/i;I)V

    invoke-virtual {v0, v2}, Lpw/b;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->v1()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lum/c;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-direct {v3, v4}, Lum/c;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v3}, Lpw/b;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A4()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->P1()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lum/g;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v3

    iget-object v4, p0, Lzq/a;->q:Lnw/n;

    invoke-virtual {v4}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi/c;

    invoke-direct {v2, v3, v4}, Lum/g;-><init>(Landroidx/lifecycle/t;Lpi/c;)V

    invoke-virtual {v0, v2}, Lpw/b;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1}, LVf/b;->Q1()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lum/F;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lum/F;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, Lum/v;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/k;

    move-result-object p0

    const-string v3, "requireActivity(...)"

    invoke-static {p0, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v6, v2, p0}, Lum/v;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/k;)V

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LH3/d;->k(Ljava/util/List;)Lpw/b;

    move-result-object p0

    return-object p0
.end method

.method public final vs()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LEs/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LEs/d;

    sget-object v2, LEs/c;->a:LEs/c;

    new-instance v3, Lum/k;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-direct {v3, v4}, Lum/k;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v1, v2, v3}, LEs/d;-><init>(LEs/c;LBs/f;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v3, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->q4()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, LEs/d;

    new-instance v4, Lum/i;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v5

    invoke-direct {v4, v5}, Lum/i;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v3, v2, v4}, LEs/d;-><init>(LEs/c;LBs/f;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, LVf/b;->M1()V

    new-instance v1, LEs/d;

    sget-object v2, LEs/c;->b:LEs/c;

    new-instance v3, Lum/E;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    iget-object v5, p0, Lzq/a;->r:Lnw/n;

    invoke-virtual {v5}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpi/m;

    const/16 v7, 0xb4

    invoke-direct {v3, v7, v4, v6}, Lum/E;-><init>(ILandroidx/lifecycle/t;Lpi/m;)V

    invoke-direct {v1, v2, v3}, LEs/d;-><init>(LEs/c;LBs/f;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LEs/d;

    new-instance v3, Lum/D;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {v5}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi/m;

    invoke-direct {v3, v7, p0, v4}, Lum/D;-><init>(ILandroidx/lifecycle/t;Lpi/m;)V

    invoke-direct {v1, v2, v3}, LEs/d;-><init>(LEs/c;LBs/f;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
