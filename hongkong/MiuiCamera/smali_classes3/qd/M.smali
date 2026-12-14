.class public final Lqd/M;
.super Lqd/D;
.source "SourceFile"


# instance fields
.field public final b:Lqd/K;

.field public final c:LNd/k;

.field public final d:LDA/b;


# direct methods
.method public constructor <init>(ILqd/K;LNd/k;LDA/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lqd/O;-><init>(I)V

    iput-object p3, p0, Lqd/M;->c:LNd/k;

    iput-object p2, p0, Lqd/M;->b:Lqd/K;

    iput-object p4, p0, Lqd/M;->d:LDA/b;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    iget-boolean p0, p2, Lqd/k;->b:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lqd/M;->d:LDA/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Lpd/i;

    invoke-direct {v0, p1}, Lpd/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lpd/b;

    invoke-direct {v0, p1}, Lpd/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p0, p0, Lqd/M;->c:LNd/k;

    invoke-virtual {p0, v0}, LNd/k;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, Lqd/M;->c:LNd/k;

    invoke-virtual {p0, p1}, LNd/k;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Lqd/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/DeadObjectException;
        }
    .end annotation

    iget-object v0, p0, Lqd/M;->c:LNd/k;

    :try_start_0
    iget-object v1, p0, Lqd/M;->b:Lqd/K;

    iget-object p1, p1, Lqd/x;->b:Lpd/a$e;

    iget-object v1, v1, Lqd/K;->d:Lqd/k$a;

    iget-object v1, v1, Lqd/k$a;->a:Lqd/j;

    invoke-interface {v1, p1, v0}, Lqd/j;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, LNd/k;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lqd/O;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqd/M;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final d(Lqd/n;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lqd/n;->b:Ljava/util/Map;

    iget-object p0, p0, Lqd/M;->c:LNd/k;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lqd/m;

    invoke-direct {p2, p1, p0}, Lqd/m;-><init>(Lqd/n;LNd/k;)V

    iget-object p0, p0, LNd/k;->a:LNd/J;

    invoke-virtual {p0, p2}, LNd/J;->b(LNd/e;)V

    return-void
.end method

.method public final f(Lqd/x;)Z
    .locals 0

    iget-object p0, p0, Lqd/M;->b:Lqd/K;

    iget-boolean p0, p0, Lqd/k;->b:Z

    return p0
.end method

.method public final g(Lqd/x;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p0, p0, Lqd/M;->b:Lqd/K;

    iget-object p0, p0, Lqd/k;->a:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method
