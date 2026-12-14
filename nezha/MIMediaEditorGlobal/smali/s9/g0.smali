.class public final Ls9/g0;
.super Ls9/y;
.source "SourceFile"


# instance fields
.field public final b:Ls9/e0;

.field public final c:Lya/k;

.field public final d:Lac/h0;


# direct methods
.method public constructor <init>(Ls9/e0;Lya/k;Lac/h0;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ls9/i0;-><init>(I)V

    iput-object p2, p0, Ls9/g0;->c:Lya/k;

    iput-object p1, p0, Ls9/g0;->b:Ls9/e0;

    iput-object p3, p0, Ls9/g0;->d:Lac/h0;

    iget-boolean p0, p1, Ls9/i;->b:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Ls9/g0;->d:Lac/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Lr9/i;

    invoke-direct {v0, p1}, Lr9/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lr9/d;

    invoke-direct {v0, p1}, Lr9/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p0, p0, Ls9/g0;->c:Lya/k;

    invoke-virtual {p0, v0}, Lya/k;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Ls9/g0;->c:Lya/k;

    invoke-virtual {p0, p1}, Lya/k;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Ls9/s;)V
    .locals 2

    iget-object v0, p0, Ls9/g0;->c:Lya/k;

    :try_start_0
    iget-object v1, p0, Ls9/g0;->b:Ls9/e0;

    iget-object p1, p1, Ls9/s;->e:Lr9/a$e;

    invoke-virtual {v1, p1, v0}, Ls9/e0;->a(Lr9/a$b;Lya/k;)V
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
    invoke-virtual {v0, p0}, Lya/k;->c(Ljava/lang/Exception;)Z

    return-void

    :goto_1
    invoke-static {p1}, Ls9/i0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls9/g0;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final d(Ls9/k;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Ls9/k;->b:Ljava/util/Map;

    iget-object p0, p0, Ls9/g0;->c:Lya/k;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lya/k;->a:Lya/j0;

    new-instance v0, Ls9/j;

    invoke-direct {v0, p1, p0}, Ls9/j;-><init>(Ls9/k;Lya/k;)V

    invoke-virtual {p2, v0}, Lya/j0;->c(Lya/e;)V

    return-void
.end method

.method public final f(Ls9/s;)Z
    .locals 0

    iget-object p0, p0, Ls9/g0;->b:Ls9/e0;

    iget-boolean p0, p0, Ls9/i;->b:Z

    return p0
.end method

.method public final g(Ls9/s;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p0, p0, Ls9/g0;->b:Ls9/e0;

    iget-object p0, p0, Ls9/i;->a:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method
