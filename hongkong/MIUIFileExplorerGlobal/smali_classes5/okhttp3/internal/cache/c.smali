.class public final Lokhttp3/internal/cache/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Z

.field public b:Z

.field public final c:Lokhttp3/internal/cache/e;

.field public final synthetic d:Lokhttp3/internal/cache/g;


# direct methods
.method public constructor <init>(Lokhttp3/internal/cache/g;Lokhttp3/internal/cache/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/cache/c;->d:Lokhttp3/internal/cache/g;

    iput-object p2, p0, Lokhttp3/internal/cache/c;->c:Lokhttp3/internal/cache/e;

    iget-boolean p2, p2, Lokhttp3/internal/cache/e;->d:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lokhttp3/internal/cache/c;->a:[Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lokhttp3/internal/cache/c;->d:Lokhttp3/internal/cache/g;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lokhttp3/internal/cache/c;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lokhttp3/internal/cache/c;->c:Lokhttp3/internal/cache/e;

    iget-object v1, v1, Lokhttp3/internal/cache/e;->f:Lokhttp3/internal/cache/c;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lokhttp3/internal/cache/c;->d:Lokhttp3/internal/cache/g;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Lokhttp3/internal/cache/g;->c(Lokhttp3/internal/cache/c;Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lokhttp3/internal/cache/c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lokhttp3/internal/cache/c;->d:Lokhttp3/internal/cache/g;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lokhttp3/internal/cache/c;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lokhttp3/internal/cache/c;->c:Lokhttp3/internal/cache/e;

    iget-object v1, v1, Lokhttp3/internal/cache/e;->f:Lokhttp3/internal/cache/c;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lokhttp3/internal/cache/c;->d:Lokhttp3/internal/cache/g;

    invoke-virtual {v1, p0, v2}, Lokhttp3/internal/cache/g;->c(Lokhttp3/internal/cache/c;Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean v2, p0, Lokhttp3/internal/cache/c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lokhttp3/internal/cache/c;->c:Lokhttp3/internal/cache/e;

    iget-object v1, v0, Lokhttp3/internal/cache/e;->f:Lokhttp3/internal/cache/c;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lokhttp3/internal/cache/c;->d:Lokhttp3/internal/cache/g;

    iget-boolean v2, v1, Lokhttp3/internal/cache/g;->i:Z

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lokhttp3/internal/cache/g;->c(Lokhttp3/internal/cache/c;Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lokhttp3/internal/cache/e;->e:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(I)Lr6/w;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lokhttp3/internal/cache/c;->d:Lokhttp3/internal/cache/g;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lokhttp3/internal/cache/c;->b:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lokhttp3/internal/cache/c;->c:Lokhttp3/internal/cache/e;

    iget-object v2, v2, Lokhttp3/internal/cache/e;->f:Lokhttp3/internal/cache/c;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance p1, Lr6/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lokhttp3/internal/cache/c;->c:Lokhttp3/internal/cache/e;

    iget-boolean v2, v2, Lokhttp3/internal/cache/e;->d:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lokhttp3/internal/cache/c;->a:[Z

    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    aput-boolean v0, v2, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v2, p0, Lokhttp3/internal/cache/c;->c:Lokhttp3/internal/cache/e;

    iget-object v2, v2, Lokhttp3/internal/cache/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, p0, Lokhttp3/internal/cache/c;->d:Lokhttp3/internal/cache/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "file"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x0

    :try_start_3
    sget-object v4, Lr6/q;->a:Ljava/util/logging/Logger;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v5, Lr6/b;

    new-instance v6, Lr6/z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-direct {v5, v4, v6, v0}, Lr6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    sget-object v4, Lr6/q;->a:Ljava/util/logging/Logger;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v5, Lr6/b;

    new-instance v2, Lr6/z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v5, v4, v2, v0}, Lr6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    new-instance v0, Lokhttp3/internal/cache/h;

    new-instance v2, Lokhttp3/internal/cache/DiskLruCache$Editor$newSink$$inlined$synchronized$lambda$1;

    invoke-direct {v2, p0, p1}, Lokhttp3/internal/cache/DiskLruCache$Editor$newSink$$inlined$synchronized$lambda$1;-><init>(Lokhttp3/internal/cache/c;I)V

    invoke-direct {v0, v5, v2}, Lokhttp3/internal/cache/h;-><init>(Lr6/b;Lo4/l;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v1

    return-object v0

    :catch_1
    :try_start_6
    new-instance p1, Lr6/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_2
    :try_start_7
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_2
    monitor-exit v1

    throw p1
.end method
