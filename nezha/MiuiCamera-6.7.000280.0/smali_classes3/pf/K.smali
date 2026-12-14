.class public final Lpf/K;
.super Landroid/os/Binder;
.source "SourceFile"


# instance fields
.field public final a:Lpf/i$a;


# direct methods
.method public constructor <init>(Lpf/i$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lpf/K;->a:Lpf/i$a;

    return-void
.end method


# virtual methods
.method public final a(Lpf/L$a;)V
    .locals 4

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_1

    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "service received new intent via bind strategy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p1, Lpf/L$a;->a:Landroid/content/Intent;

    iget-object p0, p0, Lpf/K;->a:Lpf/i$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lpf/i;->f:I

    iget-object p0, p0, Lpf/i$a;->a:Lpf/i;

    new-instance v1, LRd/j;

    invoke-direct {v1}, LRd/j;-><init>()V

    new-instance v2, Lmiuix/appcompat/internal/app/widget/n;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0, v1}, Lmiuix/appcompat/internal/app/widget/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lpf/i;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Ls/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF4/a0;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, LF4/a0;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v1, LRd/j;->a:LRd/H;

    invoke-virtual {p1, p0, v0}, LRd/H;->c(Ljava/util/concurrent/Executor;LRd/d;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Binding only allowed within app"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
