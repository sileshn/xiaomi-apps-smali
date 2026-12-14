.class public final Lm1/i;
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
.field public final a:Lp11/o;

.field public final b:Lp11/c0;

.field public final c:Lk1/s0;

.field public final d:Lm1/f$a;

.field public final e:Lm1/a;

.field public final f:Liw0/d;


# direct methods
.method public constructor <init>(Lp11/o;Lp11/c0;Lk1/s0;Lm1/f$a;)V
    .locals 1

    const-string v0, "fileSystem"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinator"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/i;->a:Lp11/o;

    iput-object p2, p0, Lm1/i;->b:Lp11/c0;

    iput-object p3, p0, Lm1/i;->c:Lk1/s0;

    iput-object p4, p0, Lm1/i;->d:Lm1/f$a;

    new-instance p1, Lm1/a;

    invoke-direct {p1}, Lm1/a;-><init>()V

    iput-object p1, p0, Lm1/i;->e:Lm1/a;

    invoke-static {}, Liw0/e;->a()Liw0/d;

    move-result-object p1

    iput-object p1, p0, Lm1/i;->f:Liw0/d;

    return-void
.end method


# virtual methods
.method public final c(Lk1/t1;Lts0/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lm1/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm1/g;

    iget v1, v0, Lm1/g;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm1/g;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm1/g;

    invoke-direct {v0, p0, p2}, Lm1/g;-><init>(Lm1/i;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lm1/g;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lm1/g;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lm1/g;->f:Z

    iget-object p1, v0, Lm1/g;->e:Lm1/c;

    iget-object v0, v0, Lm1/g;->d:Lm1/i;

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

    iget-object p2, p0, Lm1/i;->e:Lm1/a;

    iget-object p2, p2, Lm1/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lm1/i;->f:Liw0/d;

    invoke-virtual {p2}, Liw0/d;->e()Z

    move-result p2

    :try_start_1
    new-instance v2, Lm1/c;

    iget-object v5, p0, Lm1/i;->a:Lp11/o;

    iget-object v6, p0, Lm1/i;->b:Lp11/c0;

    invoke-direct {v2, v5, v6}, Lm1/c;-><init>(Lp11/o;Lp11/c0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object p0, v0, Lm1/g;->d:Lm1/i;

    iput-object v2, v0, Lm1/g;->e:Lm1/c;

    iput-boolean p2, v0, Lm1/g;->f:Z

    iput v3, v0, Lm1/g;->i:I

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

    iget-object p0, v0, Lm1/i;->f:Liw0/d;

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

    iget-object p0, p0, Lm1/i;->f:Liw0/d;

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

    const/4 v0, 0x1

    iget-object v1, p0, Lm1/i;->e:Lm1/a;

    iget-object v1, v1, Lm1/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lm1/i;->d:Lm1/f$a;

    invoke-virtual {p0}, Lm1/f$a;->d()Ljava/lang/Object;

    return-void
.end method

.method public final d(Lk1/f0;Lts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lm1/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm1/h;

    iget v1, v0, Lm1/h;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm1/h;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm1/h;

    invoke-direct {v0, p0, p2}, Lm1/h;-><init>(Lm1/i;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lm1/h;->h:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lm1/h;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lm1/h;->g:Ljava/lang/Object;

    check-cast p0, Lk1/b;

    iget-object p1, v0, Lm1/h;->f:Lp11/c0;

    iget-object v1, v0, Lm1/h;->e:Ljava/lang/Object;

    check-cast v1, Liw0/a;

    iget-object v0, v0, Lm1/h;->d:Lm1/i;

    :try_start_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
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
    iget-object p0, v0, Lm1/h;->g:Ljava/lang/Object;

    check-cast p0, Liw0/a;

    iget-object p1, v0, Lm1/h;->f:Lp11/c0;

    iget-object v2, v0, Lm1/h;->e:Ljava/lang/Object;

    check-cast v2, Lct0/p;

    iget-object v4, v0, Lm1/h;->d:Lm1/i;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v4

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lm1/i;->e:Lm1/a;

    iget-object p2, p2, Lm1/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, p0, Lm1/i;->b:Lp11/c0;

    invoke-virtual {p2}, Lp11/c0;->g()Lp11/c0;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object v2, p0, Lm1/i;->a:Lp11/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Los0/h;

    invoke-direct {v6}, Los0/h;-><init>()V

    move-object v7, p2

    :goto_1
    if-eqz v7, :cond_4

    invoke-virtual {v2, v7}, Lp11/o;->d(Lp11/c0;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v6, v7}, Los0/h;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lp11/c0;->g()Lp11/c0;

    move-result-object v7

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp11/c0;

    const-string v8, "dir"

    invoke-static {v7, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lp11/o;->b(Lp11/c0;)V

    goto :goto_2

    :cond_5
    iput-object p0, v0, Lm1/h;->d:Lm1/i;

    iput-object p1, v0, Lm1/h;->e:Ljava/lang/Object;

    iput-object p2, v0, Lm1/h;->f:Lp11/c0;

    iget-object v2, p0, Lm1/i;->f:Liw0/d;

    iput-object v2, v0, Lm1/h;->g:Ljava/lang/Object;

    iput v4, v0, Lm1/h;->j:I

    invoke-virtual {v2, v0}, Liw0/d;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v9

    :goto_3
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lm1/i;->b:Lp11/c0;

    iget-object v7, p0, Lm1/i;->a:Lp11/o;

    invoke-virtual {v6}, Lp11/c0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".tmp"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lp11/c0;->h(Ljava/lang/String;)Lp11/c0;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v7, p1}, Lp11/o;->c(Lp11/c0;)V

    new-instance v4, Lm1/k;

    invoke-direct {v4, v7, p1}, Lm1/c;-><init>(Lp11/o;Lp11/c0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-object p0, v0, Lm1/h;->d:Lm1/i;

    iput-object p2, v0, Lm1/h;->e:Ljava/lang/Object;

    iput-object p1, v0, Lm1/h;->f:Lp11/c0;

    iput-object v4, v0, Lm1/h;->g:Ljava/lang/Object;

    iput v3, v0, Lm1/h;->j:I

    invoke-interface {v2, v4, v0}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object v0, p0

    move-object v1, p2

    move-object p0, v4

    :goto_5
    :try_start_4
    sget-object p2, Lns0/d0;->a:Lns0/d0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {p0}, Lk1/b;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object p0, v5

    goto :goto_6

    :catchall_1
    move-exception p0

    :goto_6
    if-nez p0, :cond_9

    :try_start_6
    iget-object p0, v0, Lm1/i;->a:Lp11/o;

    invoke-virtual {p0, p1}, Lp11/o;->d(Lp11/c0;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v0, Lm1/i;->a:Lp11/o;

    iget-object p2, v0, Lm1/i;->b:Lp11/c0;

    invoke-virtual {p0, p1, p2}, Lp11/o;->a(Lp11/c0;Lp11/c0;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p0

    move-object p2, v1

    goto :goto_b

    :catch_0
    move-exception p0

    move-object p2, v1

    goto :goto_a

    :cond_8
    :goto_7
    :try_start_7
    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-interface {v1, v5}, Liw0/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_9
    :try_start_8
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_3
    move-exception v0

    move-object v1, p2

    move-object p2, v0

    move-object v0, p0

    move-object p0, v4

    :goto_8
    :try_start_9
    invoke-interface {p0}, Lk1/b;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception p0

    :try_start_a
    invoke-static {p2, p0}, Lma/rg;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_9
    throw p2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_5
    move-exception p0

    goto :goto_b

    :catch_1
    move-exception v0

    move-object v9, v0

    move-object v0, p0

    move-object p0, v9

    :goto_a
    :try_start_b
    iget-object v1, v0, Lm1/i;->a:Lp11/o;

    invoke-virtual {v1, p1}, Lp11/o;->d(Lp11/c0;)Z

    move-result v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eqz v1, :cond_a

    :try_start_c
    iget-object v0, v0, Lm1/i;->a:Lp11/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lp11/o;->c(Lp11/c0;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catch_2
    :cond_a
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_b
    invoke-interface {p2, v5}, Liw0/a;->b(Ljava/lang/Object;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "must have a parent path"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "StorageConnection has already been disposed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Lk1/s0;
    .locals 0

    iget-object p0, p0, Lm1/i;->c:Lk1/s0;

    return-object p0
.end method
