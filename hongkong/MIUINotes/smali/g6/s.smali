.class public final Lg6/s;
.super Lg6/m;
.source "SourceFile"


# instance fields
.field public final b:Lx6/c;


# direct methods
.method public constructor <init>(Lx6/c;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lg6/m;-><init>(I)V

    iput-object p1, p0, Lg6/s;->b:Lx6/c;

    return-void
.end method


# virtual methods
.method public final a(Lg6/i;)Z
    .locals 0

    iget-object p0, p1, Lg6/i;->h:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final b(Lg6/i;)[Le6/c;
    .locals 0

    iget-object p0, p1, Lg6/i;->h:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lf6/b;

    invoke-direct {v0, p1}, Lf6/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lg6/s;->b:Lx6/c;

    invoke-virtual {p0, v0}, Lx6/c;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, Lg6/s;->b:Lx6/c;

    invoke-virtual {p0, p1}, Lx6/c;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(Lg6/i;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lg6/s;->h(Lg6/i;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lg6/s;->b:Lx6/c;

    invoke-virtual {p0, p1}, Lx6/c;->c(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lg6/m;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg6/s;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Lg6/m;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg6/s;->c(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final bridge synthetic f(Lwo/d;Z)V
    .locals 0

    return-void
.end method

.method public final h(Lg6/i;)V
    .locals 1

    iget-object p1, p1, Lg6/i;->h:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lg6/s;->b:Lx6/c;

    iget-object p0, p0, Lx6/c;->a:Lx6/f;

    invoke-virtual {p0, p1}, Lx6/f;->e(Ljava/lang/Boolean;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
