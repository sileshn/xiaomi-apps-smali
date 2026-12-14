.class public final Llf/K;
.super Landroid/os/Binder;
.source "SourceFile"


# instance fields
.field public final a:Llf/h$a;


# direct methods
.method public constructor <init>(Llf/h$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Llf/K;->a:Llf/h$a;

    return-void
.end method


# virtual methods
.method public final a(Llf/L$a;)V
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
    iget-object v0, p1, Llf/L$a;->a:Landroid/content/Intent;

    iget-object p0, p0, Llf/K;->a:Llf/h$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Llf/h;->f:I

    iget-object p0, p0, Llf/h$a;->a:Llf/h;

    new-instance v1, LNd/k;

    invoke-direct {v1}, LNd/k;-><init>()V

    new-instance v2, Lia/p;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v0, v1}, Lia/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Llf/h;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Lr/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LG3/X;

    invoke-direct {v0, p1}, LG3/X;-><init>(Ljava/lang/Object;)V

    iget-object p1, v1, LNd/k;->a:LNd/J;

    invoke-virtual {p1, p0, v0}, LNd/J;->c(Ljava/util/concurrent/Executor;LNd/e;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Binding only allowed within app"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
