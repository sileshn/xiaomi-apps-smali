.class public final Lgm0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgm0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lgm0/b;
    .locals 3

    sget-object v0, Lgm0/b;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lgm0/b;->o:Lgm0/b;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lgm0/b;->j:Lgm0/b;

    sput-object v2, Lgm0/b;->o:Lgm0/b;

    const/4 v2, 0x0

    iput-object v2, v1, Lgm0/b;->j:Lgm0/b;

    const/4 v2, 0x0

    iput v2, v1, Lgm0/b;->k:I

    sget v2, Lgm0/b;->n:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lgm0/b;->n:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgm0/b;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v1, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    new-instance v0, Lgm0/b;

    invoke-direct {v0}, Lgm0/b;-><init>()V

    return-object v0

    :goto_0
    monitor-exit v0

    throw v1
.end method
