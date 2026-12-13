.class public final Lud/L;
.super Lud/C;
.source "SourceFile"


# instance fields
.field public final b:Lud/J;

.field public final c:LRd/j;

.field public final d:LSq/a;


# direct methods
.method public constructor <init>(ILud/J;LRd/j;LSq/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lud/N;-><init>(I)V

    iput-object p3, p0, Lud/L;->c:LRd/j;

    iput-object p2, p0, Lud/L;->b:Lud/J;

    iput-object p4, p0, Lud/L;->d:LSq/a;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    iget-boolean p0, p2, Lud/k;->b:Z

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

    iget-object v0, p0, Lud/L;->d:LSq/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Ltd/h;

    invoke-direct {v0, p1}, Ltd/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ltd/b;

    invoke-direct {v0, p1}, Ltd/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p0, p0, Lud/L;->c:LRd/j;

    invoke-virtual {p0, v0}, LRd/j;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, Lud/L;->c:LRd/j;

    invoke-virtual {p0, p1}, LRd/j;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Lud/w;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/DeadObjectException;
        }
    .end annotation

    iget-object v0, p0, Lud/L;->c:LRd/j;

    :try_start_0
    iget-object v1, p0, Lud/L;->b:Lud/J;

    iget-object p1, p1, Lud/w;->b:Ltd/a$e;

    iget-object v1, v1, Lud/J;->d:Lud/k$a;

    iget-object v1, v1, Lud/k$a;->a:Lud/j;

    invoke-interface {v1, p1, v0}, Lud/j;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, LRd/j;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lud/N;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lud/L;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final d(Lud/n;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lud/n;->b:Ljava/util/Map;

    iget-object p0, p0, Lud/L;->c:LRd/j;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lud/m;

    invoke-direct {p2, p1, p0}, Lud/m;-><init>(Lud/n;LRd/j;)V

    iget-object p0, p0, LRd/j;->a:LRd/H;

    invoke-virtual {p0, p2}, LRd/H;->b(LRd/d;)V

    return-void
.end method

.method public final f(Lud/w;)Z
    .locals 0

    iget-object p0, p0, Lud/L;->b:Lud/J;

    iget-boolean p0, p0, Lud/k;->b:Z

    return p0
.end method

.method public final g(Lud/w;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p0, p0, Lud/L;->b:Lud/J;

    iget-object p0, p0, Lud/k;->a:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method
