.class public final Lpa/nj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lpa/mj;


# direct methods
.method public static declared-synchronized a()Lpa/dj;
    .locals 5

    const-class v0, Lpa/nj;

    monitor-enter v0

    :try_start_0
    const-string v1, "translate"

    invoke-static {v1}, Lpa/xi;->d(Ljava/lang/String;)Lpa/si;

    move-result-object v1

    invoke-virtual {v1}, Lpa/si;->g()Lpa/ti;

    move-result-object v1

    const-class v2, Lpa/nj;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, Lpa/nj;->a:Lpa/mj;

    if-nez v3, :cond_0

    new-instance v3, Lpa/mj;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lgd0/b;-><init>(I)V

    sput-object v3, Lpa/nj;->a:Lpa/mj;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v3, Lpa/nj;->a:Lpa/mj;

    invoke-virtual {v3, v1}, Lgd0/b;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpa/dj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method
