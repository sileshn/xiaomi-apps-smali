.class public final Lr3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr3/k$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbw0/r1;

.field public final c:Lbw0/r1;

.field public final d:Lbw0/r1;

.field public final e:Lew0/c;

.field public final f:Law0/e;

.field public final g:Lr3/t;

.field public h:Lyv0/g2;

.field public i:Lyv0/g2;

.field public j:Lyv0/g2;

.field public k:Lr3/v;

.field public l:Z

.field public volatile m:Landroid/os/IBinder;

.field public volatile n:Lr3/c;

.field public final o:Lr3/r;

.field public final p:Lr3/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/k;->a:Landroid/content/Context;

    sget-object p1, Lr3/k$a$c;->a:Lr3/k$a$c;

    invoke-static {p1}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Lr3/k;->b:Lbw0/r1;

    iput-object p1, p0, Lr3/k;->c:Lbw0/r1;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Lr3/k;->d:Lbw0/r1;

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    invoke-static {}, Lqp/m;->a()Lyv0/h2;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lrs0/i$a$a;->c(Lrs0/i$a;Lrs0/i;)Lrs0/i;

    move-result-object p1

    invoke-static {p1}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object p1

    iput-object p1, p0, Lr3/k;->e:Lew0/c;

    const p1, 0x7fffffff

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Law0/o;->b(IILaw0/a;)Law0/e;

    move-result-object p1

    iput-object p1, p0, Lr3/k;->f:Law0/e;

    new-instance p1, Lr3/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lr3/g$c;->a:Lr3/g$c;

    iput-object v0, p1, Lr3/t;->a:Lr3/g;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p1, Lr3/t;->d:J

    iput-object p1, p0, Lr3/k;->g:Lr3/t;

    new-instance p1, Lr3/r;

    invoke-direct {p1, p0}, Lr3/r;-><init>(Lr3/k;)V

    iput-object p1, p0, Lr3/k;->o:Lr3/r;

    new-instance p1, Lr3/o;

    invoke-direct {p1, p0}, Lr3/o;-><init>(Lr3/k;)V

    iput-object p1, p0, Lr3/k;->p:Lr3/o;

    return-void
.end method

.method public static f(Lr3/f;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lr3/f$c;->a:Lr3/f$c;

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ConnectRequested"

    return-object p0

    :cond_0
    sget-object v0, Lr3/f$d;->a:Lr3/f$d;

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "DisconnectRequested"

    return-object p0

    :cond_1
    sget-object v0, Lr3/f$h;->a:Lr3/f$h;

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "RetryTimerFired"

    return-object p0

    :cond_2
    instance-of v0, p0, Lr3/f$g;

    const-string v1, ")"

    if-eqz v0, :cond_3

    check-cast p0, Lr3/f$g;

    iget-object p0, p0, Lr3/f$g;->a:Ljava/lang/String;

    const-string v0, "PackageReplaceStarted(reason="

    invoke-static {v0, p0, v1}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lr3/f$f;->a:Lr3/f$f;

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "PackageReplaceFinished"

    return-object p0

    :cond_4
    instance-of v0, p0, Lr3/f$b;

    if-eqz v0, :cond_5

    check-cast p0, Lr3/f$b;

    iget-wide v2, p0, Lr3/f$b;->a:J

    const-string p0, "BindSucceeded(gen="

    invoke-static {v2, v3, p0, v1}, Lr3/d;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Lr3/f$a;

    if-eqz v0, :cond_6

    check-cast p0, Lr3/f$a;

    iget-object p0, p0, Lr3/f$a;->a:Ljava/lang/String;

    const-string v0, "BindLost(reason="

    invoke-static {v0, p0, v1}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, Lr3/f$e;

    if-eqz v0, :cond_7

    check-cast p0, Lr3/f$e;

    iget-object p0, p0, Lr3/f$e;->a:Ljava/lang/String;

    const-string v0, "Failure(reason="

    invoke-static {v0, p0, v1}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static g(Lr3/g;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lr3/g$c;->a:Lr3/g$c;

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Idle"

    return-object p0

    :cond_0
    instance-of v0, p0, Lr3/g$d;

    const-string v1, ")"

    if-eqz v0, :cond_1

    check-cast p0, Lr3/g$d;

    iget-object p0, p0, Lr3/g$d;->a:Ljava/lang/String;

    const-string v0, "PackageReplacing(reason="

    invoke-static {v0, p0, v1}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lr3/g$b;

    if-eqz v0, :cond_2

    check-cast p0, Lr3/g$b;

    iget-wide v2, p0, Lr3/g$b;->a:J

    iget p0, p0, Lr3/g$b;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Binding(gen="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",attempt="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lr3/g$e;

    if-eqz v0, :cond_3

    check-cast p0, Lr3/g$e;

    iget-wide v2, p0, Lr3/g$e;->a:J

    const-string p0, "Ready(gen="

    invoke-static {v2, v3, p0, v1}, Lr3/d;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lr3/g$a;

    if-eqz v0, :cond_4

    check-cast p0, Lr3/g$a;

    iget-wide v2, p0, Lr3/g$a;->a:J

    iget-object p0, p0, Lr3/g$a;->b:Ljava/lang/String;

    const-string v0, "Backoff(gen="

    const-string v4, ",reason="

    invoke-static {v0, v4, p0, v2, v3}, Lma/q1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lts0/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lr3/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr3/l;

    iget v1, v0, Lr3/l;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr3/l;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr3/l;

    invoke-direct {v0, p0, p1}, Lr3/l;-><init>(Lr3/k;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lr3/l;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr3/l;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr3/k;->b()V

    new-instance p1, Lr3/m;

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-direct {p1, v4, v2}, Lts0/j;-><init>(ILrs0/f;)V

    iput v3, v0, Lr3/l;->f:I

    iget-object p0, p0, Lr3/k;->c:Lbw0/r1;

    invoke-static {p0, p1, v0}, Lbw0/i;->i(Lbw0/g;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lr3/k$a;

    const-string p0, "null cannot be cast to non-null type com.aios.osbot.cli.client.CliConnectionManager.State.Connected"

    invoke-static {p1, p0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lr3/k$a$a;

    iget-object p0, p1, Lr3/k$a$a;->a:Lr3/c;

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lr3/k;->h:Lyv0/g2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyv0/s1;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr3/k;->e:Lew0/c;

    new-instance v1, Lr3/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr3/n;-><init>(Lr3/k;Lrs0/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    iput-object v0, p0, Lr3/k;->h:Lyv0/g2;

    :goto_0
    iget-object v0, p0, Lr3/k;->k:Lr3/v;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lr3/k;->a:Landroid/content/Context;

    iget-object v2, p0, Lr3/k;->p:Lr3/o;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v1, v3

    :cond_2
    const/4 v3, 0x4

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v0, Lr3/v;

    invoke-direct {v0, v1, v2}, Lr3/v;-><init>(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    iput-object v0, p0, Lr3/k;->k:Lr3/v;

    const-string v0, "package receiver registered"

    invoke-static {v0}, Lu3/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lu3/a;->a:Lu3/a$a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "register package receiver failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CliConnMgr"

    invoke-static {v1, v0}, Lu3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lr3/f$c;->a:Lr3/f$c;

    invoke-virtual {p0, v0}, Lr3/k;->d(Lr3/f;)V

    return-void
.end method

.method public final c()V
    .locals 5

    sget-object v0, Lr3/f$d;->a:Lr3/f$d;

    invoke-virtual {p0, v0}, Lr3/k;->d(Lr3/f;)V

    iget-object v0, p0, Lr3/k;->k:Lr3/v;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lr3/k;->k:Lr3/v;

    :try_start_0
    invoke-static {v0}, Lr3/i;->a(Lr3/v;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lu3/a;->a:Lu3/a$a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unregister package receiver failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CliConnMgr"

    invoke-static {v2, v0}, Lu3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lr3/k;->f:Law0/e;

    invoke-virtual {v0, v1}, Law0/e;->q(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lr3/k;->i:Lyv0/g2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lr3/k;->j:Lyv0/g2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lr3/k;->n:Lr3/c;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lr3/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lr3/c;->d:Lbw0/g1;

    sget-object v2, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, v2}, Lbw0/g1;->r(Ljava/lang/Object;)Z

    :cond_3
    iput-object v1, p0, Lr3/k;->n:Lr3/c;

    invoke-virtual {p0}, Lr3/k;->h()V

    iget-object p0, p0, Lr3/k;->e:Lew0/c;

    iget-object p0, p0, Lew0/c;->a:Lrs0/i;

    sget-object v0, Lyv0/n1$a;->a:Lyv0/n1$a;

    invoke-interface {p0, v0}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object p0

    check-cast p0, Lyv0/n1;

    if-eqz p0, :cond_4

    invoke-interface {p0, v1}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    return-void
.end method

.method public final d(Lr3/f;)V
    .locals 1

    iget-object p0, p0, Lr3/k;->f:Law0/e;

    invoke-interface {p0, p1}, Law0/c0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Law0/p$b;

    if-eqz p0, :cond_0

    sget-object p0, Lu3/a;->a:Lu3/a$a;

    invoke-static {p1}, Lr3/k;->f(Lr3/f;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "drop event after closed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CliConnMgr"

    invoke-static {p1, p0}, Lu3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.miui.voiceassist"

    const-string v3, "com.aios.osbot.external.CliCommandService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "setComponent(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lr3/k;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const-string p0, "ensureServiceStarted: ok"

    invoke-static {p0}, Lu3/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lu3/a;->a:Lu3/a$a;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ensureServiceStarted failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu3/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lu3/a;->a:Lu3/a$a;

    invoke-interface {v0, p0}, Lu3/a$a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 6

    const-string v0, "unbindService failed: "

    iget-boolean v1, p0, Lr3/k;->l:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v2, p0, Lr3/k;->m:Landroid/os/IBinder;

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v3, p0, Lr3/k;->a:Landroid/content/Context;

    iget-object v4, p0, Lr3/k;->o:Lr3/r;

    invoke-virtual {v3, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const-string v3, "unbindService: done"

    invoke-static {v3}, Lu3/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-boolean v1, p0, Lr3/k;->l:Z

    iput-object v2, p0, Lr3/k;->m:Landroid/os/IBinder;

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v4, Lu3/a;->a:Lu3/a$a;

    const-string v4, "CliConnMgr"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lu3/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iput-boolean v1, p0, Lr3/k;->l:Z

    iput-object v2, p0, Lr3/k;->m:Landroid/os/IBinder;

    throw v0
.end method
