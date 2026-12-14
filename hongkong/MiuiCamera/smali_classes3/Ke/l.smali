.class public final LKe/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrf/c;


# instance fields
.field public final a:LKe/I;

.field public final b:LKe/k;


# direct methods
.method public constructor <init>(LKe/I;LQe/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKe/l;->a:LKe/I;

    new-instance p1, LKe/k;

    invoke-direct {p1, p2}, LKe/k;-><init>(LQe/g;)V

    iput-object p1, p0, LKe/l;->b:LKe/k;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LKe/l;->a:LKe/I;

    invoke-virtual {p0}, LKe/I;->b()Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 0

    sget-object p0, Lrf/c$a;->a:Lrf/c$a;

    return-void
.end method

.method public final c(Lrf/c$b;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "App Quality Sessions session changed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object p0, p0, LKe/l;->b:LKe/k;

    iget-object p1, p1, Lrf/c$b;->a:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LKe/k;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LKe/k;->a:LQe/g;

    iget-object v1, p0, LKe/k;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LKe/k;->a(LQe/g;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LKe/k;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LKe/l;->b:LKe/k;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LKe/k;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LKe/k;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, LKe/k;->a:LQe/g;

    sget-object v1, LKe/k;->d:LKe/i;

    new-instance v2, Ljava/io/File;

    iget-object v0, v0, LQe/g;->d:Ljava/io/File;

    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LQe/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "FirebaseCrashlytics"

    const-string v0, "Unable to read App Quality Sessions session id."

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    sget-object v0, LKe/k;->e:LKe/j;

    invoke-static {p1, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LKe/l;->b:LKe/k;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LKe/k;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LKe/k;->a:LQe/g;

    iget-object v1, p0, LKe/k;->c:Ljava/lang/String;

    invoke-static {v0, p1, v1}, LKe/k;->a(LQe/g;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LKe/k;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
