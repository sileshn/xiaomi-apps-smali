.class public final synthetic Lsd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;


# virtual methods
.method public final e(Lkc/a0;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lsd/c;

    const-class v0, Lsd/e;

    invoke-static {v0}, Lkc/z;->a(Ljava/lang/Class;)Lkc/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkc/a0;->d(Lkc/z;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Lsd/d;->b:Lsd/d;

    if-nez v0, :cond_1

    const-class v1, Lsd/d;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lsd/d;->b:Lsd/d;

    if-nez v0, :cond_0

    new-instance v0, Lsd/d;

    invoke-direct {v0}, Lsd/d;-><init>()V

    sput-object v0, Lsd/d;->b:Lsd/d;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    invoke-direct {p0, p1, v0}, Lsd/c;-><init>(Ljava/util/Set;Lsd/d;)V

    return-object p0
.end method
