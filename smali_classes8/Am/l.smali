.class public final LAm/l;
.super LDi/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDi/a<",
        "LAm/i;",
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
.field public final f:Lxw/n;

.field public final g:Lky/b0;

.field public final h:Lky/o0;

.field public final i:Lky/o0;

.field public final j:Lky/e0;

.field public final k:Lky/e0;

.field public l:Lhy/E0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LDi/a;-><init>()V

    new-instance v0, LAm/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAm/k;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, LAm/l;->f:Lxw/n;

    const-class v0, Lq7/g;

    invoke-static {v0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v0

    check-cast v0, Lq7/g;

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    new-instance v1, LAm/l$b;

    invoke-direct {v1, v0}, LAm/l$b;-><init>(Lky/Z;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Lky/k0$a;->a(I)Lky/m0;

    move-result-object v2

    new-instance v3, LEm/d;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LEm/d;-><init>(Z)V

    invoke-static {v0, v1, v2, v3}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object v0

    iput-object v0, p0, LAm/l;->g:Lky/b0;

    new-instance v0, LEm/e;

    invoke-direct {v0, v4}, LEm/e;-><init>(I)V

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, LAm/l;->h:Lky/o0;

    iput-object v0, p0, LAm/l;->i:Lky/o0;

    const/4 v0, 0x7

    invoke-static {v4, v4, v0}, Lky/g0;->b(III)Lky/e0;

    move-result-object v0

    iput-object v0, p0, LAm/l;->j:Lky/e0;

    iput-object v0, p0, LAm/l;->k:Lky/e0;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    invoke-static {}, LM1/K1;->a()LM1/K1;

    move-result-object v0

    invoke-virtual {v0}, LM1/K1;->n()V

    iget-object p0, p0, LAm/l;->l:Lhy/E0;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final i(LCi/e;LBi/a;)V
    .locals 2

    check-cast p1, LAm/i;

    invoke-super {p0, p1, p2}, LEi/b;->i(LCi/e;LBi/a;)V

    iget-object p1, p0, LEi/b;->e:LBi/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, LBi/a;->m:Lky/n0;

    if-eqz p1, :cond_0

    new-instance p2, LAm/r;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LAm/r;-><init>(Lky/g;I)V

    invoke-static {p2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p2

    new-instance v0, LAm/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LAm/s;-><init>(LAm/l;LBw/e;)V

    invoke-static {p1, p2, v1, v0}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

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
    iget-object v1, p0, LAm/l;->h:Lky/o0;

    invoke-virtual {v1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LEm/e;

    invoke-virtual {v1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEm/e;

    const-string v4, "it"

    invoke-static {v3, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LEm/c$c;->a:LEm/c$c;

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v0, v5}, LEm/e;->a(LEm/e;LEm/c;LEm/a;ZI)LEm/e;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LM1/K1;->a()LM1/K1;

    move-result-object v0

    invoke-virtual {v0}, LM1/K1;->n()V

    iget-object v0, p0, LAm/l;->l:Lhy/E0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v1, LAm/l$a;

    invoke-direct {v1, p0, v6}, LAm/l$a;-><init>(LAm/l;LBw/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v6, v6, v1, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void
.end method

.method public final n(LDm/a;)V
    .locals 7

    const-string v0, "intent"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LDm/a$a;->a:LDm/a$a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LEi/b;->h()LCi/e;

    move-result-object p1

    check-cast p1, LAm/i;

    if-eqz p1, :cond_1

    iget-object p1, p1, LAm/i;->i:Lky/o0;

    if-eqz p1, :cond_1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v2, LAm/n;

    invoke-direct {v2, p0, v1}, LAm/n;-><init>(LAm/l;LBw/e;)V

    invoke-static {p1, v0, v1, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void

    :cond_0
    sget-object v0, LDm/a$b;->a:LDm/a$b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LAm/l;->f:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq7/t;

    invoke-virtual {p1}, Lp7/a;->d()Lr7/A;

    move-result-object p1

    check-cast p1, Lr7/t;

    iget-object p1, p1, Lr7/t;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "startCountdown: "

    invoke-static {v0, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "TimerFeatureViewModel"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LAm/l;->i:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEm/e;

    iget-object v0, v0, LEm/e;->a:LEm/c;

    instance-of v0, v0, LEm/c$a;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LAm/l;->h:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LEm/e;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LEm/e;

    const-string v5, "it"

    invoke-static {v4, v5}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LEm/c$a;

    invoke-direct {v5, p1}, LEm/c$a;-><init>(I)V

    const/4 v6, 0x6

    invoke-static {v4, v5, v1, v2, v6}, LEm/e;->a(LEm/e;LEm/c;LEm/a;ZI)LEm/e;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v2, LAm/o;

    invoke-direct {v2, p1, p0, v1}, LAm/o;-><init>(ILAm/l;LBw/e;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v2, LAm/p;

    invoke-direct {v2, p1, p0, v1}, LAm/p;-><init>(ILAm/l;LBw/e;)V

    invoke-static {v0, v1, v1, v2, v3}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object p1

    iput-object p1, p0, LAm/l;->l:Lhy/E0;

    return-void

    :cond_3
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
