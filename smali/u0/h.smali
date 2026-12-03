.class public final Lu0/h;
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
.field public final a:LZA/x;

.field public final b:LZA/D;

.field public final c:Ls0/P;

.field public final d:Lu0/e$a;

.field public final e:LD2/Y0;

.field public final f:Lsy/d;


# direct methods
.method public constructor <init>(LZA/x;LZA/D;Ls0/P;Lu0/e$a;)V
    .locals 1

    const-string v0, "fileSystem"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinator"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/h;->a:LZA/x;

    iput-object p2, p0, Lu0/h;->b:LZA/D;

    iput-object p3, p0, Lu0/h;->c:Ls0/P;

    iput-object p4, p0, Lu0/h;->d:Lu0/e$a;

    new-instance p1, LD2/Y0;

    invoke-direct {p1}, LD2/Y0;-><init>()V

    iput-object p1, p0, Lu0/h;->e:LD2/Y0;

    invoke-static {}, Lsy/e;->a()Lsy/d;

    move-result-object p1

    iput-object p1, p0, Lu0/h;->f:Lsy/d;

    return-void
.end method


# virtual methods
.method public final a(Ls0/D;LDw/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lu0/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu0/g;

    iget v1, v0, Lu0/g;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu0/g;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu0/g;

    invoke-direct {v0, p0, p2}, Lu0/g;-><init>(Lu0/h;LDw/c;)V

    :goto_0
    iget-object p2, v0, Lu0/g;->e:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lu0/g;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lu0/g;->d:Ljava/lang/Object;

    check-cast p0, Ls0/a;

    iget-object p1, v0, Lu0/g;->c:LZA/D;

    iget-object v1, v0, Lu0/g;->b:Ljava/lang/Object;

    check-cast v1, Lsy/a;

    iget-object v0, v0, Lu0/g;->a:Lu0/h;

    :try_start_0
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lu0/g;->d:Ljava/lang/Object;

    check-cast p0, Lsy/a;

    iget-object p1, v0, Lu0/g;->c:LZA/D;

    iget-object v2, v0, Lu0/g;->b:Ljava/lang/Object;

    check-cast v2, LMw/p;

    iget-object v3, v0, Lu0/g;->a:Lu0/h;

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v3

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lu0/h;->e:LD2/Y0;

    iget-object p2, p2, LD2/Y0;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_e

    iget-object p2, p0, Lu0/h;->b:LZA/D;

    invoke-virtual {p2}, LZA/D;->e()LZA/D;

    move-result-object p2

    if-eqz p2, :cond_d

    iget-object v2, p0, Lu0/h;->a:LZA/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lyw/h;

    invoke-direct {v6}, Lyw/h;-><init>()V

    move-object v7, p2

    :goto_1
    if-eqz v7, :cond_4

    invoke-virtual {v2, v7}, LZA/o;->a(LZA/D;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v6, v7}, Lyw/h;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v7}, LZA/D;->e()LZA/D;

    move-result-object v7

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZA/D;

    const-string v8, "dir"

    invoke-static {v7, v8}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LZA/D;->k()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdir()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v2, v7}, LZA/x;->b(LZA/D;)LZA/n;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-boolean v8, v8, LZA/n;->b:Z

    if-ne v8, v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "failed to create directory: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iput-object p0, v0, Lu0/g;->a:Lu0/h;

    iput-object p1, v0, Lu0/g;->b:Ljava/lang/Object;

    iput-object p2, v0, Lu0/g;->c:LZA/D;

    iget-object v2, p0, Lu0/h;->f:Lsy/d;

    iput-object v2, v0, Lu0/g;->d:Ljava/lang/Object;

    iput v3, v0, Lu0/g;->g:I

    invoke-virtual {v2, v0}, Lsy/d;->b(LDw/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v9, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v9

    :goto_3
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lu0/h;->b:LZA/D;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    iget-object v7, p0, Lu0/h;->a:LZA/x;

    :try_start_2
    invoke-virtual {v6}, LZA/D;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".tmp"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, LZA/D;->j(Ljava/lang/String;)LZA/D;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v7, p1}, LZA/x;->e(LZA/D;)V

    new-instance v3, Lu0/j;

    invoke-direct {v3, v7, p1}, Lu0/b;-><init>(LZA/x;LZA/D;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iput-object p0, v0, Lu0/g;->a:Lu0/h;

    iput-object p2, v0, Lu0/g;->b:Ljava/lang/Object;

    iput-object p1, v0, Lu0/g;->c:LZA/D;

    iput-object v3, v0, Lu0/g;->d:Ljava/lang/Object;

    iput v4, v0, Lu0/g;->g:I

    invoke-interface {v2, v3, v0}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v0, p0

    move-object v1, p2

    move-object p0, v3

    :goto_5
    :try_start_5
    sget-object p2, Lxw/z;->a:Lxw/z;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {p0}, Ls0/a;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object p0, v5

    goto :goto_6

    :catchall_1
    move-exception p0

    :goto_6
    if-nez p0, :cond_b

    :try_start_7
    iget-object p0, v0, Lu0/h;->a:LZA/x;

    invoke-virtual {p0, p1}, LZA/o;->a(LZA/D;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v0, Lu0/h;->a:LZA/x;

    iget-object p2, v0, Lu0/h;->b:LZA/D;

    invoke-virtual {p0, p1, p2}, LZA/x;->d(LZA/D;LZA/D;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p0

    move-object p2, v1

    goto :goto_c

    :catch_0
    move-exception p0

    move-object p2, v1

    goto :goto_b

    :cond_a
    :goto_7
    :try_start_8
    sget-object p0, Lxw/z;->a:Lxw/z;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-interface {v1, v5}, Lsy/a;->a(Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_b
    :try_start_9
    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_3
    move-exception v0

    move-object v1, p2

    move-object p2, v0

    move-object v0, p0

    move-object p0, v3

    :goto_8
    :try_start_a
    invoke-interface {p0}, Ls0/a;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception p0

    :try_start_b
    invoke-static {p2, p0}, LFa/a;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_9
    throw p2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_a
    move-object v9, v0

    move-object v0, p0

    move-object p0, v9

    goto :goto_b

    :catchall_5
    move-exception p0

    goto :goto_c

    :catch_1
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_c
    iget-object v1, v0, Lu0/h;->a:LZA/x;

    invoke-virtual {v1, p1}, LZA/o;->a(LZA/D;)Z

    move-result v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v1, :cond_c

    :try_start_d
    iget-object v0, v0, Lu0/h;->a:LZA/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, LZA/x;->e(LZA/D;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catch_2
    :cond_c
    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_c
    invoke-interface {p2, v5}, Lsy/a;->a(Ljava/lang/Object;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "must have a parent path"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "StorageConnection has already been disposed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ls0/r0;LDw/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lu0/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu0/f;

    iget v1, v0, Lu0/f;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu0/f;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu0/f;

    invoke-direct {v0, p0, p2}, Lu0/f;-><init>(Lu0/h;LDw/c;)V

    :goto_0
    iget-object p2, v0, Lu0/f;->d:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lu0/f;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p0, v0, Lu0/f;->c:Z

    iget-object p1, v0, Lu0/f;->b:Lu0/b;

    iget-object v0, v0, Lu0/f;->a:Lu0/h;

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

    iget-object p2, p0, Lu0/h;->e:LD2/Y0;

    iget-object p2, p2, LD2/Y0;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lu0/h;->f:Lsy/d;

    invoke-virtual {p2}, Lsy/d;->f()Z

    move-result p2

    :try_start_1
    new-instance v2, Lu0/b;

    iget-object v5, p0, Lu0/h;->a:LZA/x;

    iget-object v6, p0, Lu0/h;->b:LZA/D;

    invoke-direct {v2, v5, v6}, Lu0/b;-><init>(LZA/x;LZA/D;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object p0, v0, Lu0/f;->a:Lu0/h;

    iput-object v2, v0, Lu0/f;->b:Lu0/b;

    iput-boolean p2, v0, Lu0/f;->c:Z

    iput v4, v0, Lu0/f;->f:I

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

    iget-object p0, v0, Lu0/h;->f:Lsy/d;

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

    iget-object p0, p0, Lu0/h;->f:Lsy/d;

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

    iget-object v0, p0, Lu0/h;->e:LD2/Y0;

    iget-object v0, v0, LD2/Y0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lu0/h;->d:Lu0/e$a;

    invoke-virtual {p0}, Lu0/e$a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final d()Ls0/P;
    .locals 0

    iget-object p0, p0, Lu0/h;->c:Ls0/P;

    return-object p0
.end method
