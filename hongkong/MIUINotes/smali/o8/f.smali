.class public final Lo8/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lo8/f;


# instance fields
.field public a:Lb8/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo8/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b()Lo8/f;
    .locals 3

    sget-object v0, Lo8/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo8/f;->c:Lo8/f;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "MlKitContext has not been initialized"

    invoke-static {v2, v1}, Lh6/p;->e(Ljava/lang/String;Z)V

    sget-object v1, Lo8/f;->c:Lo8/f;

    invoke-static {v1}, Lh6/p;->c(Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static c(Landroid/content/Context;Ls5/h;)Lo8/f;
    .locals 8

    sget-object v0, Lo8/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo8/f;->c:Lo8/f;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v4, "MlKitContext is already initialized"

    invoke-static {v4, v1}, Lh6/p;->e(Ljava/lang/String;Z)V

    new-instance v1, Lo8/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lo8/f;->c:Lo8/f;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object p0, v4

    :cond_1
    new-instance v4, Lb8/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lb8/c;->a:Landroid/content/Context;

    invoke-virtual {v4}, Lb8/c;->e()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-class v4, Landroid/content/Context;

    new-array v7, v3, [Ljava/lang/Class;

    invoke-static {p0, v4, v7}, Lb8/b;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lb8/b;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Lo8/f;

    new-array v3, v3, [Ljava/lang/Class;

    invoke-static {v1, p0, v3}, Lb8/b;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lb8/b;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lb8/h;

    invoke-direct {p0, p1, v5, v6}, Lb8/h;-><init>(Ls5/h;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iput-object p0, v1, Lo8/f;->a:Lb8/h;

    iget-object p1, p0, Lb8/h;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p1, Ljava/util/HashMap;

    iget-object v1, p0, Lb8/h;->a:Ljava/util/HashMap;

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, p1, v2}, Lb8/h;->l(Ljava/util/HashMap;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    :goto_1
    sget-object p0, Lo8/f;->c:Lo8/f;

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lo8/f;->c:Lo8/f;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "MlKitContext has been deleted"

    invoke-static {v1, v0}, Lh6/p;->e(Ljava/lang/String;Z)V

    iget-object v0, p0, Lo8/f;->a:Lb8/h;

    invoke-static {v0}, Lh6/p;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lo8/f;->a:Lb8/h;

    invoke-virtual {p0, p1}, Lt6/z;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
