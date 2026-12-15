.class public final Landroidx/core/content/ContentResolverCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/content/ContentResolverCompat$Api16Impl;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lh0/g;)Landroid/database/Cursor;
    .locals 8

    if-eqz p6, :cond_1

    :try_start_0
    monitor-enter p6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p6, Lh0/g;->c:Landroid/os/CancellationSignal;

    if-nez v0, :cond_0

    invoke-static {}, Lh0/e;->b()Landroid/os/CancellationSignal;

    move-result-object v0

    iput-object v0, p6, Lh0/g;->c:Landroid/os/CancellationSignal;

    iget-boolean v1, p6, Lh0/g;->a:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lh0/e;->a(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p6, Lh0/g;->c:Landroid/os/CancellationSignal;

    monitor-exit p6

    :goto_1
    move-object v7, v0

    goto :goto_3

    :goto_2
    monitor-exit p6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v7}, Landroidx/core/content/ContentResolverCompat$Api16Impl;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    instance-of p1, p0, Landroid/os/OperationCanceledException;

    if-eqz p1, :cond_2

    new-instance p0, Landroidx/core/os/OperationCanceledException;

    invoke-direct {p0}, Landroidx/core/os/OperationCanceledException;-><init>()V

    throw p0

    :cond_2
    throw p0
.end method
