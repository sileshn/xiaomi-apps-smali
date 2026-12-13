.class public final Lcom/bumptech/glide/manager/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final e:LO5/c;


# instance fields
.field public volatile a:Lcom/bumptech/glide/m;

.field public final b:Lcom/bumptech/glide/manager/i;

.field public final c:Lio/reactivex/rxjava3/internal/operators/observable/u;

.field public final d:Lcom/bumptech/glide/manager/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LO5/c;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LO5/c;-><init>(I)V

    sput-object v0, Lcom/bumptech/glide/manager/j;->e:LO5/c;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/manager/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/bumptech/glide/manager/j;->e:LO5/c;

    :goto_0
    iput-object p1, p0, Lcom/bumptech/glide/manager/j;->b:Lcom/bumptech/glide/manager/i;

    new-instance v0, Lcom/bumptech/glide/manager/g;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/manager/g;-><init>(Lcom/bumptech/glide/manager/i;)V

    iput-object v0, p0, Lcom/bumptech/glide/manager/j;->d:Lcom/bumptech/glide/manager/g;

    sget-object p1, Lc2/u;->d:Ljava/io/File;

    new-instance p1, Lio/reactivex/rxjava3/internal/operators/observable/u;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lio/reactivex/rxjava3/internal/operators/observable/u;-><init>(I)V

    iput-object p1, p0, Lcom/bumptech/glide/manager/j;->c:Lio/reactivex/rxjava3/internal/operators/observable/u;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/manager/j;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lcom/bumptech/glide/m;
    .locals 6

    if-eqz p1, :cond_b

    sget-object v0, Lo2/m;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_8

    instance-of v0, p1, Landroid/app/Application;

    if-nez v0, :cond_8

    instance-of v0, p1, Landroidx/fragment/app/E;

    if-eqz v0, :cond_7

    check-cast p1, Landroidx/fragment/app/E;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    xor-int/2addr v0, v3

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/manager/j;->b(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bumptech/glide/manager/j;->c:Lio/reactivex/rxjava3/internal/operators/observable/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bumptech/glide/manager/j;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->a(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    iget-object p0, p0, Lcom/bumptech/glide/manager/j;->d:Lcom/bumptech/glide/manager/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/m;->a()V

    invoke-static {}, Lo2/m;->a()V

    iget-object v3, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/m;

    if-nez v3, :cond_5

    new-instance v3, Lcom/bumptech/glide/manager/LifecycleLifecycle;

    invoke-direct {v3, v1}, Lcom/bumptech/glide/manager/LifecycleLifecycle;-><init>(Landroidx/lifecycle/o;)V

    new-instance v4, Lv4/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v5, Lcom/bumptech/glide/manager/i;

    invoke-interface {v5, v0, v3, v4, p1}, Lcom/bumptech/glide/manager/i;->k(Lcom/bumptech/glide/c;Lcom/bumptech/glide/manager/d;Lcom/bumptech/glide/manager/k;Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p1

    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/bumptech/glide/manager/f;

    invoke-direct {v0, p0, v1}, Lcom/bumptech/glide/manager/f;-><init>(Lcom/bumptech/glide/manager/g;Landroidx/lifecycle/o;)V

    invoke-virtual {v3, v0}, Lcom/bumptech/glide/manager/LifecycleLifecycle;->f(Lcom/bumptech/glide/manager/e;)V

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/bumptech/glide/m;->k()V

    :cond_4
    move-object p0, p1

    goto :goto_1

    :cond_5
    move-object p0, v3

    :goto_1
    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You cannot start a load for a destroyed activity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/manager/j;->b(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object v0, p0, Lcom/bumptech/glide/manager/j;->a:Lcom/bumptech/glide/m;

    if-nez v0, :cond_a

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/manager/j;->a:Lcom/bumptech/glide/m;

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->a(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v0

    iget-object v1, p0, Lcom/bumptech/glide/manager/j;->b:Lcom/bumptech/glide/manager/i;

    new-instance v2, LO5/c;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, LO5/c;-><init>(I)V

    new-instance v3, Lt6/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {v1, v0, v2, v3, p1}, Lcom/bumptech/glide/manager/i;->k(Lcom/bumptech/glide/c;Lcom/bumptech/glide/manager/d;Lcom/bumptech/glide/manager/k;Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/manager/j;->a:Lcom/bumptech/glide/m;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_9
    :goto_2
    monitor-exit p0

    goto :goto_4

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_a
    :goto_4
    iget-object p0, p0, Lcom/bumptech/glide/manager/j;->a:Lcom/bumptech/glide/m;

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You cannot start a load on a null Context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
