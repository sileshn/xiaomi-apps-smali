.class public final Lzb/e$n;
.super Lzb/e$o;
.source "SourceFile"

# interfaces
.implements Lyb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lzb/e$o<",
        "TK;TV;>;",
        "Lyb/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use LoadingSerializationProxy"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    iget-object p0, p0, Lzb/e$o;->a:Lzb/e;

    iget-object v8, p0, Lzb/e;->s:Lzb/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lzb/e;->g(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p0, v4}, Lzb/e;->i(I)Lzb/e$r;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget p0, v1, Lzb/e$r;->b:I

    if-eqz p0, :cond_1

    invoke-virtual {v1, v4, p1}, Lzb/e$r;->i(ILjava/lang/Object;)Lzb/g;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object p0, v1, Lzb/e$r;->a:Lzb/e;

    iget-object p0, p0, Lzb/e;->p:Lyb/n;

    invoke-virtual {p0}, Lyb/n;->a()J

    move-result-wide v6

    invoke-virtual {v1, v2, v6, v7}, Lzb/e$r;->j(Lzb/g;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v2, v6, v7}, Lzb/e$r;->p(Lzb/g;J)V

    iget-object p0, v1, Lzb/e$r;->n:Lzb/a;

    invoke-interface {p0}, Lzb/a;->e()V

    move-object v3, p1

    invoke-virtual/range {v1 .. v8}, Lzb/e$r;->x(Lzb/g;Ljava/lang/Object;ILjava/lang/Object;JLzb/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lzb/e$r;->l()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    move-object v3, p1

    :try_start_1
    invoke-interface {v2}, Lzb/g;->i()Lzb/e$a0;

    move-result-object p0

    invoke-interface {p0}, Lzb/e$a0;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, v2, v3, p0}, Lzb/e$r;->C(Lzb/g;Ljava/lang/Object;Lzb/e$a0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lzb/e$r;->l()V

    return-object p0

    :cond_1
    move-object v3, p1

    :cond_2
    :try_start_2
    invoke-virtual {v1, v3, v4, v8}, Lzb/e$r;->k(Ljava/lang/Object;ILzb/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Lzb/e$r;->l()V

    return-object p0

    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Error;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_3

    new-instance p0, Ldc/k;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_3
    throw p0

    :cond_4
    new-instance p0, Ldc/d;

    check-cast p1, Ljava/lang/Error;

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v1}, Lzb/e$r;->l()V

    throw p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lzb/e$n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lzb/e$n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ldc/k;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lzb/e$l;

    iget-object p0, p0, Lzb/e$o;->a:Lzb/e;

    invoke-direct {v0, p0}, Lzb/e$p;-><init>(Lzb/e;)V

    return-object v0
.end method
