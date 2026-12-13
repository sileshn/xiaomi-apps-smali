.class public abstract Ls9/f0;
.super Ls9/y;
.source "SourceFile"


# instance fields
.field public final b:Lya/k;


# direct methods
.method public constructor <init>(Lya/k;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ls9/i0;-><init>(I)V

    iput-object p1, p0, Ls9/f0;->b:Lya/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lr9/d;

    invoke-direct {v0, p1}, Lr9/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Ls9/f0;->b:Lya/k;

    invoke-virtual {p0, v0}, Lya/k;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Ls9/f0;->b:Lya/k;

    invoke-virtual {p0, p1}, Lya/k;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Ls9/s;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Ls9/f0;->h(Ls9/s;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Ls9/f0;->b:Lya/k;

    invoke-virtual {p0, p1}, Lya/k;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Ls9/i0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls9/f0;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Ls9/i0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls9/f0;->a(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public abstract h(Ls9/s;)V
.end method
