.class public final Lgv0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgv0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lsu0/c;Liv0/d;Ltt0/c0;Ljava/io/InputStream;)Lgv0/c;
    .locals 7

    const-string v0, "fqName"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lou0/a;->f:Lou0/a;

    invoke-static {p3}, Lou0/a$a;->a(Ljava/io/InputStream;)Lou0/a;

    move-result-object v6

    sget-object v0, Lou0/a;->f:Lou0/a;

    iget v1, v6, Lpu0/a;->c:I

    const-string v2, "ourVersion"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lpu0/a;->c:I

    iget v3, v0, Lpu0/a;->b:I

    iget v4, v6, Lpu0/a;->b:I

    if-nez v4, :cond_0

    if-nez v3, :cond_1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_0
    if-ne v4, v3, :cond_1

    if-gt v1, v2, :cond_1

    :goto_0
    new-instance v1, Ltu0/f;

    invoke-direct {v1}, Ltu0/f;-><init>()V

    invoke-static {v1}, Lou0/b;->a(Ltu0/f;)V

    sget-object v2, Lnu0/l;->k:Lnu0/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltu0/d;

    invoke-direct {v3, p3}, Ltu0/d;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v2, v3, v1}, Ltu0/r;->a(Ltu0/d;Ltu0/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltu0/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v3, v2}, Ltu0/d;->a(I)V
    :try_end_1
    .catch Ltu0/j; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Ltu0/b;->b(Ltu0/p;)V

    check-cast v1, Lnu0/l;

    :goto_1
    move-object v5, v1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    iput-object v1, p0, Ltu0/j;->a:Ltu0/p;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {p3}, Ljava/io/Closeable;->close()V

    if-eqz v5, :cond_2

    new-instance v1, Lgv0/c;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lfv0/r;-><init>(Lsu0/c;Liv0/d;Ltt0/c0;Lnu0/l;Lou0/a;)V

    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Kotlin built-in definition format version is not supported: expected "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", actual "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". Please update Kotlin"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {p3, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
