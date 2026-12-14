.class public final Ls0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/q0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ls0/q0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ls0/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/g0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ls0/P;

.field public final d:Ls0/H$a;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lsy/d;


# direct methods
.method public constructor <init>(Ljava/io/File;Ls0/g0;Ls0/P;Ls0/H$a;)V
    .locals 1

    const-string v0, "coordinator"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/K;->a:Ljava/io/File;

    iput-object p2, p0, Ls0/K;->b:Ls0/g0;

    iput-object p3, p0, Ls0/K;->c:Ls0/P;

    iput-object p4, p0, Ls0/K;->d:Ls0/H$a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ls0/K;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lsy/e;->a()Lsy/d;

    move-result-object p1

    iput-object p1, p0, Ls0/K;->f:Lsy/d;

    return-void
.end method


# virtual methods
.method public final a(Ls0/D;LDw/c;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "Unable to rename "

    instance-of v3, p2, Ls0/J;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Ls0/J;

    iget v4, v3, Ls0/J;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ls0/J;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Ls0/J;

    invoke-direct {v3, p0, p2}, Ls0/J;-><init>(Ls0/K;LDw/c;)V

    :goto_0
    iget-object p2, v3, Ls0/J;->e:Ljava/lang/Object;

    sget-object v4, LCw/a;->a:LCw/a;

    iget v5, v3, Ls0/J;->g:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p0, v3, Ls0/J;->d:Ls0/M;

    iget-object p1, v3, Ls0/J;->c:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v4, v3, Ls0/J;->b:Ljava/lang/Object;

    check-cast v4, Lsy/a;

    iget-object v3, v3, Ls0/J;->a:Ls0/K;

    :try_start_0
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    goto/16 :goto_9

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v3, Ls0/J;->c:Ljava/lang/Object;

    check-cast p0, Lsy/a;

    iget-object p1, v3, Ls0/J;->b:Ljava/lang/Object;

    check-cast p1, LMw/p;

    iget-object v5, v3, Ls0/J;->a:Ls0/K;

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v5

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ls0/K;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, p0, Ls0/K;->a:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to create parent directories of "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    iput-object p0, v3, Ls0/J;->a:Ls0/K;

    iput-object p1, v3, Ls0/J;->b:Ljava/lang/Object;

    iget-object p2, p0, Ls0/K;->f:Lsy/d;

    iput-object p2, v3, Ls0/J;->c:Ljava/lang/Object;

    iput v1, v3, Ls0/J;->g:I

    invoke-virtual {p2, v3}, Lsy/d;->b(LDw/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    :try_start_1
    new-instance v5, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Ls0/K;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".tmp"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v8, Ls0/M;

    iget-object v9, p0, Ls0/K;->b:Ls0/g0;

    invoke-direct {v8, v5, v9}, Ls0/F;-><init>(Ljava/io/File;Ls0/g0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-object p0, v3, Ls0/J;->a:Ls0/K;

    iput-object p2, v3, Ls0/J;->b:Ljava/lang/Object;

    iput-object v5, v3, Ls0/J;->c:Ljava/lang/Object;

    iput-object v8, v3, Ls0/J;->d:Ls0/M;

    iput v6, v3, Ls0/J;->g:I

    invoke-interface {p1, v8, v3}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p1, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object v3, p0

    move-object v4, p2

    move-object p1, v5

    move-object p0, v8

    :goto_4
    :try_start_4
    sget-object p2, Lxw/z;->a:Lxw/z;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {p0}, Ls0/a;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object p0, v7

    goto :goto_5

    :catchall_1
    move-exception p0

    :goto_5
    if-nez p0, :cond_a

    :try_start_6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v3, Ls0/K;->a:Ljava/io/File;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p2

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    new-array v5, v1, [Ljava/nio/file/CopyOption;

    sget-object v6, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v6, v5, v0

    invoke-static {p2, p0, v5}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move v0, v1

    goto :goto_7

    :goto_6
    move-object p2, v4

    goto :goto_c

    :catch_0
    :goto_7
    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    :try_start_8
    new-instance p0, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Ls0/K;->a:Ljava/io/File;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p0

    goto :goto_6

    :catch_1
    move-exception p0

    move-object v5, p1

    move-object p2, v4

    goto :goto_b

    :cond_9
    :goto_8
    :try_start_9
    sget-object p0, Lxw/z;->a:Lxw/z;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-interface {v4, v7}, Lsy/a;->a(Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_a
    :try_start_a
    throw p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_3
    move-exception p0

    move-object v4, p2

    move-object p1, v5

    move-object p2, p0

    move-object p0, v8

    :goto_9
    :try_start_b
    invoke-interface {p0}, Ls0/a;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception p0

    :try_start_c
    invoke-static {p2, p0}, LFa/a;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_a
    throw p2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_5
    move-exception p0

    goto :goto_c

    :catch_2
    move-exception p0

    :goto_b
    :try_start_d
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_b
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_c
    invoke-interface {p2, v7}, Lsy/a;->a(Ljava/lang/Object;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "StorageConnection has already been disposed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ls0/r0;LDw/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ls0/I;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls0/I;

    iget v1, v0, Ls0/I;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0/I;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0/I;

    invoke-direct {v0, p0, p2}, Ls0/I;-><init>(Ls0/K;LDw/c;)V

    :goto_0
    iget-object p2, v0, Ls0/I;->d:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Ls0/I;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p0, v0, Ls0/I;->c:Z

    iget-object p1, v0, Ls0/I;->b:Ls0/F;

    iget-object v0, v0, Ls0/I;->a:Ls0/K;

    :try_start_0
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    move-object v7, p2

    move p2, p0

    move-object p0, v0

    move-object v0, v7

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ls0/K;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Ls0/K;->f:Lsy/d;

    invoke-virtual {p2}, Lsy/d;->f()Z

    move-result p2

    :try_start_1
    new-instance v2, Ls0/F;

    iget-object v5, p0, Ls0/K;->a:Ljava/io/File;

    iget-object v6, p0, Ls0/K;->b:Ls0/g0;

    invoke-direct {v2, v5, v6}, Ls0/F;-><init>(Ljava/io/File;Ls0/g0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object p0, v0, Ls0/I;->a:Ls0/K;

    iput-object v2, v0, Ls0/I;->b:Ls0/F;

    iput-boolean p2, v0, Ls0/I;->c:Z

    iput v4, v0, Ls0/I;->f:I

    invoke-virtual {p1, v2, v5, v0}, Ls0/r0;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move p0, p2

    move-object p2, p1

    move-object p1, v2

    :goto_1
    :try_start_3
    invoke-interface {p1}, Ls0/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object p1, v3

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_2
    if-nez p1, :cond_5

    if-eqz p0, :cond_4

    iget-object p0, v0, Ls0/K;->f:Lsy/d;

    invoke-virtual {p0, v3}, Lsy/d;->a(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :cond_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    move p2, p0

    move-object p0, v0

    goto :goto_5

    :catchall_3
    move-exception p1

    move-object v0, p1

    move-object p1, v2

    :goto_3
    :try_start_5
    invoke-interface {p1}, Ls0/a;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p1

    :try_start_6
    invoke-static {v0, p1}, LFa/a;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception p1

    :goto_5
    if-eqz p2, :cond_6

    iget-object p0, p0, Ls0/K;->f:Lsy/d;

    invoke-virtual {p0, v3}, Lsy/d;->a(Ljava/lang/Object;)V

    :cond_6
    throw p1

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "StorageConnection has already been disposed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Ls0/K;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Ls0/K;->d:Ls0/H$a;

    invoke-virtual {p0}, Ls0/H$a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final d()Ls0/P;
    .locals 0

    iget-object p0, p0, Ls0/K;->c:Ls0/P;

    return-object p0
.end method
