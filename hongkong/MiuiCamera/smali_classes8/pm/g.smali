.class public final Lpm/g;
.super Lsi/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsi/a<",
        "Lpm/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 02\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u001e\u001a\u00020\u001fH\u0014J\u001a\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00022\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u000e\u0010$\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020&J\u0008\u0010\'\u001a\u00020\u001fH\u0002J\u001c\u0010(\u001a\u00020\u001f2\u0012\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120*H\u0002J\u0008\u0010+\u001a\u00020\u001fH\u0002J\u0008\u0010,\u001a\u00020\u001fH\u0002J\u0008\u0010-\u001a\u00020\u001fH\u0002J\u0008\u0010.\u001a\u00020\u001fH\u0002J\u0008\u0010/\u001a\u00020\u001fH\u0014R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/timer/TimerFeatureViewModel;",
        "Lcom/xiaomi/camera/base/feature/template/BaseBackFeatureViewModel;",
        "Lcom/xiaomi/camera/features/timer/TimerFeatureModel;",
        "<init>",
        "()V",
        "timerRepo",
        "Lcom/android/camera/settings/repo/component/impl/TimerRepository;",
        "getTimerRepo",
        "()Lcom/android/camera/settings/repo/component/impl/TimerRepository;",
        "timerRepo$delegate",
        "Lkotlin/Lazy;",
        "theme",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/xiaomi/camera/features/timer/model/TimerTheme;",
        "getTheme$timer_release",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_uiStateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/xiaomi/camera/features/timer/model/TimerUIState;",
        "uiStateFlow",
        "getUiStateFlow",
        "_uiEffect",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/xiaomi/camera/features/timer/model/TimerEffect;",
        "uiEffect",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getUiEffect",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "countdownJob",
        "Lkotlinx/coroutines/Job;",
        "backClicked",
        "",
        "init",
        "featureModel",
        "featureContext",
        "Lcom/xiaomi/camera/base/feature/FeatureContext;",
        "processIntent",
        "intent",
        "Lcom/xiaomi/camera/features/timer/intent/TimerIntent;",
        "doInit",
        "updateUiState",
        "reducer",
        "Lkotlin/Function1;",
        "observeSimpleMode",
        "doStartCountdown",
        "doStopCountdown",
        "doCompleteCountdown",
        "onCleared",
        "Companion",
        "timer_release"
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
.field public final f:Lnw/n;

.field public final g:LZx/a0;

.field public final h:LZx/n0;

.field public final i:LZx/n0;

.field public final j:LZx/d0;

.field public final k:LZx/d0;

.field public l:LWx/E0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lsi/a;-><init>()V

    new-instance v0, Lb8/u;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lb8/u;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, Lpm/g;->f:Lnw/n;

    const-class v0, Lo7/g;

    invoke-static {v0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v0

    check-cast v0, Lo7/g;

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    new-instance v1, Lpm/g$b;

    invoke-direct {v1, v0}, Lpm/g$b;-><init>(LZx/Y;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, LZx/j0$a;->a(I)LZx/l0;

    move-result-object v2

    new-instance v3, Ltm/d;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ltm/d;-><init>(Z)V

    invoke-static {v0, v1, v2, v3}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object v0

    iput-object v0, p0, Lpm/g;->g:LZx/a0;

    new-instance v0, Ltm/e;

    invoke-direct {v0, v4}, Ltm/e;-><init>(I)V

    invoke-static {v0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v0

    iput-object v0, p0, Lpm/g;->h:LZx/n0;

    iput-object v0, p0, Lpm/g;->i:LZx/n0;

    const/4 v0, 0x7

    invoke-static {v4, v4, v0}, LZx/f0;->b(III)LZx/d0;

    move-result-object v0

    iput-object v0, p0, Lpm/g;->j:LZx/d0;

    iput-object v0, p0, Lpm/g;->k:LZx/d0;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    invoke-static {}, LL1/o2;->a()LL1/o2;

    move-result-object v0

    invoke-virtual {v0}, LL1/o2;->o()V

    iget-object p0, p0, Lpm/g;->l:LWx/E0;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final k(Lri/e;Lqi/a;)V
    .locals 2

    check-cast p1, Lpm/e;

    invoke-super {p0, p1, p2}, Lti/b;->k(Lri/e;Lqi/a;)V

    iget-object p1, p0, Lti/b;->e:Lqi/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lqi/a;->m:LZx/m0;

    if-eqz p1, :cond_0

    new-instance p2, Lpm/l;

    invoke-direct {p2, p1}, Lpm/l;-><init>(LZx/g;)V

    invoke-static {p2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p2

    new-instance v0, Lpm/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpm/m;-><init>(Lpm/g;Lrw/d;)V

    invoke-static {p1, p2, v1, v0}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TimerFeatureViewModel"

    const-string v3, "stopCountdown"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lpm/g;->h:LZx/n0;

    invoke-virtual {v1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltm/e;

    invoke-virtual {v1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltm/e;

    const-string v4, "it"

    invoke-static {v3, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ltm/c$c;->a:Ltm/c$c;

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v0, v5}, Ltm/e;->a(Ltm/e;Ltm/c;Ltm/a;ZI)Ltm/e;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LL1/o2;->a()LL1/o2;

    move-result-object v0

    invoke-virtual {v0}, LL1/o2;->o()V

    iget-object v0, p0, Lpm/g;->l:LWx/E0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    new-instance v1, Lpm/g$a;

    invoke-direct {v1, p0, v6}, Lpm/g$a;-><init>(Lpm/g;Lrw/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v6, v6, v1, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void
.end method

.method public final n(Lsm/a;)V
    .locals 7

    const-string v0, "intent"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lsm/a$a;->a:Lsm/a$a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lti/b;->h()Lri/e;

    move-result-object p1

    check-cast p1, Lpm/e;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lpm/e;->i:LZx/n0;

    if-eqz p1, :cond_1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    new-instance v2, Lpm/i;

    invoke-direct {v2, p0, v1}, Lpm/i;-><init>(Lpm/g;Lrw/d;)V

    invoke-static {p1, v0, v1, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    return-void

    :cond_0
    sget-object v0, Lsm/a$b;->a:Lsm/a$b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lpm/g;->f:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo7/t;

    invoke-virtual {p1}, Ln7/a;->d()Lp7/A;

    move-result-object p1

    check-cast p1, Lp7/t;

    iget-object p1, p1, Lp7/t;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "startCountdown: "

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "TimerFeatureViewModel"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lpm/g;->i:LZx/n0;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltm/e;

    iget-object v0, v0, Ltm/e;->a:Ltm/c;

    instance-of v0, v0, Ltm/c$a;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lpm/g;->h:LZx/n0;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltm/e;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltm/e;

    const-string v5, "it"

    invoke-static {v4, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ltm/c$a;

    invoke-direct {v5, p1}, Ltm/c$a;-><init>(I)V

    const/4 v6, 0x6

    invoke-static {v4, v5, v1, v2, v6}, Ltm/e;->a(Ltm/e;Ltm/c;Ltm/a;ZI)Ltm/e;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    new-instance v2, Lpm/j;

    invoke-direct {v2, p1, p0, v1}, Lpm/j;-><init>(ILpm/g;Lrw/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    new-instance v2, Lpm/k;

    invoke-direct {v2, p1, p0, v1}, Lpm/k;-><init>(ILpm/g;Lrw/d;)V

    invoke-static {v0, v1, v1, v2, v3}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p1

    iput-object p1, p0, Lpm/g;->l:LWx/E0;

    return-void

    :cond_3
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
