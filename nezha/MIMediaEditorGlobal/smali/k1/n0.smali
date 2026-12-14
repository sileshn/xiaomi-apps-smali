.class public final Lk1/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/s1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lk1/s1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lk1/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/i1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lk1/s0;

.field public final d:Lk1/k0$a;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Liw0/d;


# direct methods
.method public constructor <init>(Ljava/io/File;Lk1/i1;Lk1/s0;Lk1/k0$a;)V
    .locals 1

    const-string v0, "coordinator"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/n0;->a:Ljava/io/File;

    iput-object p2, p0, Lk1/n0;->b:Lk1/i1;

    iput-object p3, p0, Lk1/n0;->c:Lk1/s0;

    iput-object p4, p0, Lk1/n0;->d:Lk1/k0$a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lk1/n0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Liw0/e;->a()Liw0/d;

    move-result-object p1

    iput-object p1, p0, Lk1/n0;->f:Liw0/d;

    return-void
.end method


# virtual methods
.method public final c(Lk1/t1;Lts0/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lk1/l0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk1/l0;

    iget v1, v0, Lk1/l0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/l0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1/l0;

    invoke-direct {v0, p0, p2}, Lk1/l0;-><init>(Lk1/n0;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lk1/l0;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lk1/l0;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lk1/l0;->f:Z

    iget-object p1, v0, Lk1/l0;->e:Lk1/i0;

    iget-object v0, v0, Lk1/l0;->d:Lk1/n0;

    :try_start_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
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
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lk1/n0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lk1/n0;->f:Liw0/d;

    invoke-virtual {p2}, Liw0/d;->e()Z

    move-result p2

    :try_start_1
    new-instance v2, Lk1/i0;

    iget-object v5, p0, Lk1/n0;->a:Ljava/io/File;

    iget-object v6, p0, Lk1/n0;->b:Lk1/i1;

    invoke-direct {v2, v5, v6}, Lk1/i0;-><init>(Ljava/io/File;Lk1/i1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object p0, v0, Lk1/l0;->d:Lk1/n0;

    iput-object v2, v0, Lk1/l0;->e:Lk1/i0;

    iput-boolean p2, v0, Lk1/l0;->f:Z

    iput v3, v0, Lk1/l0;->i:I

    invoke-virtual {p1, v2, v5, v0}, Lk1/t1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-interface {p1}, Lk1/b;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object p1, v4

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_2
    if-nez p1, :cond_5

    if-eqz p0, :cond_4

    iget-object p0, v0, Lk1/n0;->f:Liw0/d;

    invoke-virtual {p0, v4}, Liw0/d;->b(Ljava/lang/Object;)V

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
    invoke-interface {p1}, Lk1/b;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p1

    :try_start_6
    invoke-static {v0, p1}, Lma/rg;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception p1

    :goto_5
    if-eqz p2, :cond_6

    iget-object p0, p0, Lk1/n0;->f:Liw0/d;

    invoke-virtual {p0, v4}, Liw0/d;->b(Ljava/lang/Object;)V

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

    iget-object v0, p0, Lk1/n0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lk1/n0;->d:Lk1/k0$a;

    invoke-virtual {p0}, Lk1/k0$a;->d()Ljava/lang/Object;

    return-void
.end method

.method public final d(Lk1/f0;Lts0/d;)Ljava/lang/Object;
    .locals 9

    const-string v0, "Unable to rename "

    instance-of v1, p2, Lk1/m0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lk1/m0;

    iget v2, v1, Lk1/m0;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lk1/m0;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lk1/m0;

    invoke-direct {v1, p0, p2}, Lk1/m0;-><init>(Lk1/n0;Lts0/d;)V

    :goto_0
    iget-object p2, v1, Lk1/m0;->h:Ljava/lang/Object;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, v1, Lk1/m0;->j:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lk1/m0;->g:Lk1/p0;

    iget-object p1, v1, Lk1/m0;->f:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v1, Lk1/m0;->e:Ljava/lang/Object;

    check-cast v2, Liw0/a;

    iget-object v1, v1, Lk1/m0;->d:Lk1/n0;

    :try_start_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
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
    iget-object p0, v1, Lk1/m0;->f:Ljava/lang/Object;

    check-cast p0, Liw0/a;

    iget-object p1, v1, Lk1/m0;->e:Ljava/lang/Object;

    check-cast p1, Lct0/p;

    iget-object v3, v1, Lk1/m0;->d:Lk1/n0;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v3

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lk1/n0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, p0, Lk1/n0;->a:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_4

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
    iput-object p0, v1, Lk1/m0;->d:Lk1/n0;

    iput-object p1, v1, Lk1/m0;->e:Ljava/lang/Object;

    iget-object p2, p0, Lk1/n0;->f:Liw0/d;

    iput-object p2, v1, Lk1/m0;->f:Ljava/lang/Object;

    iput v5, v1, Lk1/m0;->j:I

    invoke-virtual {p2, v1}, Liw0/d;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    :try_start_1
    new-instance v3, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lk1/n0;->a:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".tmp"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v7, Lk1/p0;

    iget-object v8, p0, Lk1/n0;->b:Lk1/i1;

    invoke-direct {v7, v3, v8}, Lk1/i0;-><init>(Ljava/io/File;Lk1/i1;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-object p0, v1, Lk1/m0;->d:Lk1/n0;

    iput-object p2, v1, Lk1/m0;->e:Ljava/lang/Object;

    iput-object v3, v1, Lk1/m0;->f:Ljava/lang/Object;

    iput-object v7, v1, Lk1/m0;->g:Lk1/p0;

    iput v4, v1, Lk1/m0;->j:I

    invoke-interface {p1, v7, v1}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p1, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    move-object v1, p0

    move-object v2, p2

    move-object p1, v3

    move-object p0, v7

    :goto_4
    :try_start_4
    sget-object p2, Lns0/d0;->a:Lns0/d0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {p0}, Lk1/b;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object p0, v6

    goto :goto_5

    :catchall_1
    move-exception p0

    :goto_5
    if-nez p0, :cond_a

    :try_start_6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v1, Lk1/n0;->a:Ljava/io/File;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 p2, 0x0

    :try_start_7
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    new-array v4, v5, [Ljava/nio/file/CopyOption;

    sget-object v7, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v7, v4, p2

    invoke-static {v3, p0, v4}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_7

    :goto_6
    move-object p2, v2

    goto :goto_c

    :catch_0
    move v5, p2

    :goto_7
    if-eqz v5, :cond_8

    goto :goto_8

    :cond_8
    :try_start_8
    new-instance p0, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lk1/n0;->a:Ljava/io/File;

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

    move-object v3, p1

    move-object p2, v2

    goto :goto_b

    :cond_9
    :goto_8
    :try_start_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-interface {v2, v6}, Liw0/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_a
    :try_start_a
    throw p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_3
    move-exception p0

    move-object v2, p2

    move-object p1, v3

    move-object p2, p0

    move-object p0, v7

    :goto_9
    :try_start_b
    invoke-interface {p0}, Lk1/b;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception p0

    :try_start_c
    invoke-static {p2, p0}, Lma/rg;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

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
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_b
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_c
    invoke-interface {p2, v6}, Liw0/a;->b(Ljava/lang/Object;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "StorageConnection has already been disposed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Lk1/s0;
    .locals 0

    iget-object p0, p0, Lk1/n0;->c:Lk1/s0;

    return-object p0
.end method
