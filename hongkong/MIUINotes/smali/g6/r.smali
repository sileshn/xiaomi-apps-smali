.class public final Lg6/r;
.super Lg6/m;
.source "SourceFile"


# instance fields
.field public final b:Lg5/m;

.field public final c:Lx6/c;

.field public final d:Ltn/g0;


# direct methods
.method public constructor <init>(Lg5/m;Lx6/c;Ltn/g0;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lg6/m;-><init>(I)V

    iput-object p2, p0, Lg6/r;->c:Lx6/c;

    iput-object p1, p0, Lg6/r;->b:Lg5/m;

    iput-object p3, p0, Lg6/r;->d:Ltn/g0;

    iget-boolean p0, p1, Lg5/m;->a:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lg6/i;)Z
    .locals 0

    iget-object p0, p0, Lg6/r;->b:Lg5/m;

    iget-boolean p0, p0, Lg5/m;->a:Z

    return p0
.end method

.method public final b(Lg6/i;)[Le6/c;
    .locals 0

    iget-object p0, p0, Lg6/r;->b:Lg5/m;

    iget-object p0, p0, Lg5/m;->b:Ljava/lang/Object;

    check-cast p0, [Le6/c;

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lg6/r;->d:Ltn/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Lf6/g;

    invoke-direct {v0, p1}, Lf6/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lf6/b;

    invoke-direct {v0, p1}, Lf6/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p0, p0, Lg6/r;->c:Lx6/c;

    invoke-virtual {p0, v0}, Lx6/c;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, Lg6/r;->c:Lx6/c;

    invoke-virtual {p0, p1}, Lx6/c;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(Lg6/i;)V
    .locals 2

    iget-object v0, p0, Lg6/r;->c:Lx6/c;

    :try_start_0
    iget-object v1, p0, Lg6/r;->b:Lg5/m;

    iget-object p1, p1, Lg6/i;->b:Lf6/a;

    invoke-virtual {v1, p1, v0}, Lg5/m;->a(Lf6/a;Lx6/c;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {v0, p0}, Lx6/c;->c(Ljava/lang/Exception;)V

    return-void

    :goto_1
    invoke-static {p1}, Lg6/m;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg6/r;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final f(Lwo/d;Z)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lwo/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lg6/r;->c:Lx6/c;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lim/b0;

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1, v0}, Lim/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lx6/c;->a:Lx6/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lx6/d;->a:Ls5/h;

    new-instance v0, Lx6/e;

    invoke-direct {v0, p1, p2}, Lx6/e;-><init>(Ljava/util/concurrent/Executor;Lim/b0;)V

    iget-object p1, p0, Lx6/f;->b:Lop/b;

    invoke-virtual {p1, v0}, Lop/b;->l(Lx6/e;)V

    invoke-virtual {p0}, Lx6/f;->g()V

    return-void
.end method
