.class public final Lcom/bumptech/glide/manager/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/manager/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bumptech/glide/manager/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/manager/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bumptech/glide/manager/c;->b:Lcom/bumptech/glide/manager/a;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/manager/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/manager/o;->b(Landroid/content/Context;)Lcom/bumptech/glide/manager/o;

    move-result-object v0

    iget-object p0, p0, Lcom/bumptech/glide/manager/c;->b:Lcom/bumptech/glide/manager/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/bumptech/glide/manager/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-boolean p0, v0, Lcom/bumptech/glide/manager/o;->b:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/bumptech/glide/manager/o;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/bumptech/glide/manager/o;->c:Ljava/lang/Object;

    check-cast p0, LR1/c;

    iget-object v1, p0, LR1/c;->c:Ljava/lang/Object;

    check-cast v1, Lo2/h;

    invoke-interface {v1}, Lo2/h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object p0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/manager/n;

    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/bumptech/glide/manager/o;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/manager/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/manager/o;->b(Landroid/content/Context;)Lcom/bumptech/glide/manager/o;

    move-result-object v0

    iget-object p0, p0, Lcom/bumptech/glide/manager/c;->b:Lcom/bumptech/glide/manager/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/bumptech/glide/manager/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/bumptech/glide/manager/o;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
