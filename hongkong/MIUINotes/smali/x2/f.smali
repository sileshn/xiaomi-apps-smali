.class public final Lx2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Ldx/a;


# direct methods
.method public constructor <init>(Ldx/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/f;->a:Ldx/a;

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 3

    iget-object p0, p0, Lx2/f;->a:Ldx/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldx/a;->d(Z)V

    sget-object v0, Lx2/i;->a:Ln8/c;

    iget-object v1, p0, Ldx/a;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln8/c;->a(Ljava/lang/String;)V

    iget-object v1, p0, Ldx/a;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln8/c;->c(Ljava/lang/String;)V

    invoke-static {}, Lx2/a;->d()Lx2/a;

    move-result-object v0

    iget-object v1, p0, Ldx/a;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ldx/a;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lx2/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lx2/a;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lx2/a;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldx/a;->f:Ljava/lang/Object;

    iput-boolean p1, p0, Ldx/a;->a:Z

    iput-boolean p1, p0, Ldx/a;->b:Z

    iput-boolean p1, p0, Ldx/a;->c:Z

    iput-object v0, p0, Ldx/a;->g:Ljava/lang/Object;

    iget-object p0, p0, Ldx/a;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object v0, p0, Lx2/f;->a:Ldx/a;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, Ldx/a;->a:Z

    iput-boolean p1, v0, Ldx/a;->b:Z

    invoke-static {p2}, Las/b;->o(Landroid/os/IBinder;)Las/c;

    move-result-object p2

    iput-object p2, v0, Ldx/a;->f:Ljava/lang/Object;

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, Ldx/a;->d(Z)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    sget-boolean p2, Lt6/p6;->a:Z

    if-eqz p2, :cond_2

    iput-boolean v1, v0, Ldx/a;->c:Z

    iget-object p0, v0, Ldx/a;->h:Ljava/lang/Object;

    check-cast p0, Lac/q0;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lac/q0;->b(Z)V

    :cond_1
    invoke-virtual {v0, v1}, Ldx/a;->d(Z)V

    return-void

    :cond_2
    const-string p2, "request_permission"

    invoke-virtual {v0, p2}, Ldx/a;->a(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-virtual {v0, p1}, Ldx/a;->d(Z)V

    return-void

    :cond_3
    invoke-static {p2}, Lcs/d;->o(Landroid/os/IBinder;)Lcs/e;

    move-result-object p2

    iput-object p2, v0, Ldx/a;->g:Ljava/lang/Object;

    new-instance v1, Lx2/e;

    invoke-direct {v1, p0}, Lx2/e;-><init>(Lx2/f;)V

    check-cast p2, Lcs/c;

    invoke-virtual {p2, v1}, Lcs/c;->o(Lcs/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0, p1}, Ldx/a;->d(Z)V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0, p1}, Ldx/a;->d(Z)V

    :goto_2
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object p0, p0, Lx2/f;->a:Ldx/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldx/a;->d(Z)V

    sget-object v0, Lx2/i;->a:Ln8/c;

    iget-object v1, p0, Ldx/a;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln8/c;->a(Ljava/lang/String;)V

    iget-object v1, p0, Ldx/a;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln8/c;->c(Ljava/lang/String;)V

    invoke-static {}, Lx2/a;->d()Lx2/a;

    move-result-object v0

    iget-object v1, p0, Ldx/a;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ldx/a;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lx2/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lx2/a;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lx2/a;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldx/a;->f:Ljava/lang/Object;

    iput-boolean p1, p0, Ldx/a;->a:Z

    iput-boolean p1, p0, Ldx/a;->b:Z

    iput-boolean p1, p0, Ldx/a;->c:Z

    iput-object v0, p0, Ldx/a;->g:Ljava/lang/Object;

    iget-object p0, p0, Ldx/a;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
